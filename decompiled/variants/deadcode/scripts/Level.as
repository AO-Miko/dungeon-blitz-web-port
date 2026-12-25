package
{
   import flash.display.DisplayObject;
   import flash.display.DisplayObjectContainer;
   import flash.display.LoaderInfo;
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.geom.ColorTransform;
   import flash.geom.Matrix;
   import flash.geom.Point;
   import flash.geom.Rectangle;
   import flash.system.ApplicationDomain;
   import flash.utils.Dictionary;
   import flash.utils.getQualifiedClassName;
   
   public class Level
   {
      
      public static const LEVELID:uint = 0;
      
      private static const const_425:Dictionary;
      
      private static const const_483:String = "ac_GenericEnt";
      
      private static const const_1223:uint = 1;
      
      private static const const_1222:uint = 0;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_ || _loc1_)
      {
         LEVELID = 0;
         const_425 = new Dictionary();
      }
      §§push(§§findproperty(const_336));
      §§push(1);
      if(!(_loc1_ && _loc1_))
      {
         §§push(§§pop() << 0);
      }
      
      private static const const_336:uint = §§pop();
      
      §§push(§§findproperty(const_592));
      §§push(1);
      if(!_loc1_)
      {
         var _temp_3:* = §§pop();
         §§push(_temp_3 << _temp_3);
      }
      
      private static const const_592:uint = §§pop();
      
      §§push(§§findproperty(const_305));
      §§push(1);
      if(!(_loc1_ && Boolean(Level)))
      {
         §§push(§§pop() << 2);
      }
      
      private static const const_305:uint = §§pop();
      
      do
      {
         const_483 = "ac_GenericEnt";
         const_1223 = 1;
         do
         {
            const_1222 = 0;
         }
         while(_loc1_ && _loc1_);
      }
      while(_loc1_ && Boolean(Level));
      
      private static const const_1296:uint = 4;
      
      private static const const_30:Boolean = Boolean(DevSettings.flags & DevSettings.DEVFLAG_SHOWCUES);
      
      private static const const_919:Boolean = Boolean(DevSettings.flags & DevSettings.DEVFLAG_MASTER_CLIENT || DevSettings.flags & DevSettings.DEVFLAG_STANDALONE_CLIENT);
      
      loop2:
      while(true)
      {
         const_425["fireCycle"] = true;
         while(_loc2_)
         {
            const_425["fireTiming"] = true;
            if(_loc2_ || _loc1_)
            {
               break loop2;
            }
         }
      }
      
      internal var var_1:Game;
      
      internal var levelName:String = null;
      
      internal var mapLevel:uint = 0;
      
      internal var baseLevel:uint = 0;
      
      internal var var_2606:uint = 0;
      
      internal var var_2549:MovieClip = null;
      
      internal var var_239:Point = null;
      
      internal var var_2481:MovieClip = null;
      
      internal var var_1269:Point = null;
      
      internal var momentParamsString:String = null;
      
      internal var var_1550:Array;
      
      internal var internalName:String = null;
      
      internal var alterParamsString:String = null;
      
      internal var bInstanced:Boolean = false;
      
      internal var var_2070:a_LevelDirector;
      
      internal var var_2526:String = null;
      
      internal var var_1657:Boolean = false;
      
      internal var var_2911:int = 0;
      
      internal var var_2931:int = 0;
      
      internal var var_1666:int = 0;
      
      internal var var_1920:int = 0;
      
      internal var var_59:MovieClip;
      
      internal var var_1090:Rectangle;
      
      internal var var_1266:Number = 0;
      
      internal var var_1067:Number = 0;
      
      internal var var_299:Vector.<Room>;
      
      internal var var_264:Vector.<Door>;
      
      internal var targetList:Vector.<Door>;
      
      internal var var_1046:Dictionary;
      
      internal var var_1690:Dictionary;
      
      internal var var_456:Dictionary;
      
      internal var var_1140:Vector.<class_77>;
      
      internal var var_1214:MovieClip;
      
      internal var var_1143:String;
      
      internal var levelFileName:String;
      
      internal var levelSymbolName:String;
      
      internal var var_1119:Vector.<Sprite>;
      
      internal var var_2468:Boolean = false;
      
      internal var var_333:Boolean = false;
      
      internal var var_178:Sprite;
      
      internal var var_690:uint;
      
      internal var var_968:uint;
      
      internal var var_1270:uint;
      
      internal var var_728:uint;
      
      internal var var_1096:uint;
      
      internal var var_2081:Boolean;
      
      internal var var_2744:uint;
      
      internal var var_811:Vector.<GearType>;
      
      internal var var_1229:Vector.<SuperAnimInstance>;
      
      internal var mask:Sprite;
      
      internal var var_2480:uint;
      
      internal var var_1974:Number;
      
      internal var var_717:Dictionary;
      
      public function Level(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            this.var_1046 = new Dictionary();
            this.var_1690 = new Dictionary();
            do
            {
               this.var_456 = new Dictionary();
               while(true)
               {
                  super();
                  this.var_1 = param1;
               }
               §§goto(addr0019);
            }
            while(!(_loc2_ || Boolean(param1)));
            addr0019:
            this.var_1140 = new Vector.<class_77>();
            do
            {
               this.var_178 = new Sprite();
            }
            while(!_loc2_);
            return;
            addr00e2:
            addr0071:
         }
         do
         {
            this.var_299 = new Vector.<Room>();
         }
         while(_loc3_);
         this.var_264 = new Vector.<Door>();
         if(!(_loc3_ && Boolean(this)))
         {
            this.targetList = new Vector.<Door>();
            if(!(_loc2_ || Boolean(param1)))
            {
               §§goto(addr00e2);
            }
            §§goto(addr0071);
         }
         §§goto(addr00d4);
      }
      
      public static function method_73(param1:String) : String
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:class_2 = class_14.var_430[param1];
         while(true)
         {
            if(_loc3_)
            {
               if(!_loc2_)
               {
                  §§push("");
                  break;
               }
            }
            §§push(_loc2_.displayName);
            if(!_loc4_)
            {
               return §§pop();
            }
            break;
         }
         return §§pop();
      }
      
      public static function method_1476(param1:String) : String
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:class_2 = class_14.var_430[param1];
         while(true)
         {
            if(_loc4_)
            {
               if(!_loc2_)
               {
                  §§push(null);
                  break;
               }
            }
            §§push(_loc2_.var_2796);
            if(!(_loc3_ && Boolean(Level)))
            {
               §§push(§§pop());
               if(_loc3_ && Boolean(_loc2_))
               {
               }
            }
            break;
         }
         return §§pop();
      }
      
      public static function method_182(param1:String) : String
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:class_2 = class_14.var_430[param1];
         while(true)
         {
            if(!(_loc4_ && Boolean(param1)))
            {
               if(!_loc2_)
               {
                  §§push(null);
                  break;
               }
            }
            §§push(_loc2_.var_431);
            if(_loc3_)
            {
               §§push(§§pop());
               if(!_loc3_)
               {
                  break;
               }
            }
            break;
         }
         return §§pop();
      }
      
      public static function method_1551(param1:String) : String
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:class_2 = class_14.var_430[param1];
         while(true)
         {
            if(_loc3_)
            {
               if(!_loc2_)
               {
                  §§push(null);
                  break;
               }
            }
            §§push(_loc2_.var_2756);
            if(_loc3_)
            {
               §§push(§§pop());
               if(_loc4_ && _loc3_)
               {
               }
            }
            break;
         }
         return §§pop();
      }
      
      public function method_905() : void
      {
         var _loc12_:Boolean = true;
         var _loc13_:Boolean = false;
         var _loc1_:String = null;
         var _loc2_:String = null;
         var _loc3_:String = null;
         var _loc4_:Door = null;
         var _loc5_:Door = null;
         var _loc6_:Room = null;
         var _loc7_:class_77 = null;
         var _loc8_:String = null;
         var _loc9_:SuperAnimInstance = null;
         for(_loc1_ in this.var_456)
         {
            if(!(_loc13_ && Boolean(_loc3_)))
            {
               delete this.var_456[_loc1_];
            }
         }
         loop14:
         while(true)
         {
            loop15:
            while(true)
            {
               loop23:
               while(true)
               {
                  if(_loc12_ || Boolean(_loc2_))
                  {
                     if(!(_loc13_ && Boolean(_loc3_)))
                     {
                        this.var_456 = new Dictionary();
                        §§push(0);
                        if(!(_loc13_ && Boolean(this)))
                        {
                           var _loc10_:* = §§pop();
                           var _loc11_:* = this.var_1046;
                           loop26:
                           while(true)
                           {
                              if(!(_loc13_ && Boolean(_loc2_)))
                              {
                                 while(true)
                                 {
                                    §§push(§§hasnext(_loc11_,_loc10_));
                                    if(!(_loc12_ || Boolean(_loc2_)))
                                    {
                                       break loop23;
                                    }
                                    if(!§§pop())
                                    {
                                       break loop26;
                                    }
                                    _loc2_ = §§nextname(_loc10_,_loc11_);
                                    if(!(_loc12_ || Boolean(_loc1_)))
                                    {
                                       continue;
                                    }
                                 }
                                 §§goto(addr0309);
                                 addr00e6:
                              }
                              delete this.var_1046[_loc2_];
                              §§goto(addr00e6);
                           }
                           while(true)
                           {
                              if(!(_loc13_ && Boolean(_loc2_)))
                              {
                                 if(!_loc13_)
                                 {
                                    this.var_1046 = new Dictionary();
                                    if(_loc12_)
                                    {
                                       §§push(0);
                                       if(_loc12_)
                                       {
                                          addr012a:
                                          _loc10_ = §§pop();
                                          _loc11_ = this.var_1690;
                                          if(_loc13_)
                                          {
                                          }
                                          for(_loc3_ in _loc11_)
                                          {
                                             if(!_loc13_)
                                             {
                                                delete this.var_1690[_loc3_];
                                             }
                                          }
                                          addr015b:
                                          this.var_1690 = new Dictionary();
                                          if(_loc12_)
                                          {
                                             _loc10_ = 0;
                                             if(!_loc13_)
                                             {
                                                for each(_loc4_ in this.var_264)
                                                {
                                                   _loc4_.method_791();
                                                }
                                             }
                                          }
                                          break loop15;
                                       }
                                       break loop14;
                                    }
                                    break loop15;
                                 }
                                 §§goto(addr02e1);
                              }
                              else
                              {
                                 §§goto(addr03a6);
                              }
                           }
                           §§goto(addr03df);
                        }
                        §§goto(addr012a);
                     }
                     §§goto(addr0309);
                  }
                  §§goto(addr015b);
               }
               §§goto(addr027b);
            }
            this.var_264 = new Vector.<Door>();
            loop24:
            while(true)
            {
               while(true)
               {
                  §§push(0);
                  if(_loc12_ || Boolean(_loc2_))
                  {
                     _loc10_ = §§pop();
                     for each(_loc5_ in this.targetList)
                     {
                        _loc5_.method_791();
                     }
                     if(_loc13_ && Boolean(_loc1_))
                     {
                        break;
                     }
                     if(!_loc12_)
                     {
                        break loop24;
                     }
                     this.targetList = new Vector.<Door>();
                     §§push(0);
                  }
                  _loc10_ = §§pop();
                  break;
               }
               for each(_loc6_ in this.var_299)
               {
                  _loc6_.method_1691();
               }
               if(!_loc13_)
               {
                  this.var_299 = new Vector.<Room>();
                  if(!_loc13_)
                  {
                     break;
                  }
                  §§goto(addr03f4);
               }
               §§goto(addr025d);
            }
            §§push(0);
            break;
         }
         _loc10_ = §§pop();
         addr025d:
         _loc11_ = this.var_1140;
         loop6:
         while(true)
         {
            addr027b:
            for each(_loc7_ in _loc11_)
            {
               _loc7_.method_1050();
               continue loop6;
            }
            while(true)
            {
               while(true)
               {
                  while(true)
                  {
                     if(!_loc13_)
                     {
                        if(!(_loc13_ && Boolean(_loc3_)))
                        {
                           this.var_1140 = new Vector.<class_77>();
                           §§push(Boolean(this.var_178));
                           do
                           {
                              var _temp_6:* = §§pop();
                              §§push(_temp_6);
                              if(!_temp_6)
                              {
                                 break;
                              }
                              do
                              {
                                 §§pop();
                                 §§push(Boolean(this.var_178.parent));
                              }
                              while(_loc13_);
                           }
                           while(_loc13_ && Boolean(this));
                           while(true)
                           {
                              if(§§pop())
                              {
                                 this.var_178.parent.removeChild(this.var_178);
                                 if(!(_loc12_ || Boolean(_loc1_)))
                                 {
                                    break;
                                 }
                              }
                              this.var_178 = null;
                              this.var_59 = null;
                              this.var_1214 = null;
                              this.var_2070 = null;
                              break loop6;
                           }
                        }
                        §§goto(addr0442);
                     }
                     addr03df:
                     if(!_loc13_)
                     {
                        this.var_717 = null;
                        if(_loc12_)
                        {
                           break;
                        }
                        return;
                     }
                     §§goto(addr0440);
                  }
                  if(this.var_1229)
                  {
                     if(!(_loc13_ && Boolean(this)))
                     {
                        §§push(0);
                        break;
                     }
                     §§goto(addr0442);
                  }
                  return;
               }
               _loc10_ = §§pop();
               break;
            }
            for each(_loc9_ in this.var_1229)
            {
               _loc9_.DestroySuperAnimInstance();
            }
            addr0442:
            this.var_1229 = null;
            return;
            addr0440:
         }
         loop9:
         while(true)
         {
            this.var_1550 = null;
            this.var_2481 = null;
            this.var_1269 = null;
            this.var_2549 = null;
            addr02e1:
            this.var_239 = null;
            loop10:
            while(true)
            {
               while(true)
               {
                  this.var_1 = null;
                  if(!(_loc12_ || Boolean(_loc1_)))
                  {
                     break loop10;
                  }
                  if(!_loc13_)
                  {
                     this.var_811 = null;
                     if(_loc12_ || Boolean(this))
                     {
                        if(false)
                        {
                           continue;
                        }
                        continue loop20;
                     }
                     continue loop9;
                  }
                  continue loop10;
               }
               continue loop20;
            }
            §§goto(addr03f4);
         }
         addr03a6:
         _loc11_ = this.var_717;
         loop22:
         while(true)
         {
            if(!_loc13_)
            {
               loop12:
               while(true)
               {
                  for(_loc8_ in _loc11_)
                  {
                     if(!(_loc12_ || Boolean(_loc3_)))
                     {
                        continue loop12;
                     }
                  }
                  break loop22;
               }
               §§goto(addr0442);
               addr03d8:
            }
            addr03ce:
            delete this.var_717[_loc8_];
            §§goto(addr03d8);
         }
         §§goto(addr03df);
         addr0309:
      }
      
      public function method_2001() : uint
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || _loc2_)
         {
            if(!this.levelFileName)
            {
               if(_loc2_)
               {
                  return 0;
               }
            }
         }
         var _loc1_:class_34 = ResourceManager.method_471(this.levelFileName);
         while(true)
         {
            if(_loc2_)
            {
               §§push(!_loc1_);
               if(_loc2_ || Boolean(_loc1_))
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(!_temp_3)
                  {
                     while(true)
                     {
                        §§pop();
                        addr00bd:
                        do
                        {
                           §§push(!_loc1_.var_192);
                        }
                        while(_loc2_ || _loc3_);
                     }
                     break;
                     addr00bc:
                  }
                  if(§§pop())
                  {
                     if(!_loc3_)
                     {
                        if(_loc3_)
                        {
                           §§goto(addr00bd);
                        }
                        addr00a1:
                        §§push(0);
                        break;
                     }
                  }
                  §§push(100);
                  if(_loc2_ || Boolean(this))
                  {
                     return §§pop() * (_loc1_.var_1649 / _loc1_.var_1295);
                  }
                  break;
               }
               §§goto(addr00bc);
            }
            §§goto(addr00a1);
         }
         return §§pop();
      }
      
      public function method_1853(param1:String, param2:uint, param3:uint, param4:String, param5:String, param6:String, param7:Boolean) : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         if(_loc9_ || Boolean(param1))
         {
            this.levelName = param1;
            this.mapLevel = param2;
            this.baseLevel = param3;
            do
            {
               this.internalName = param4;
            }
            while(_loc10_ && Boolean(this));
            this.bInstanced = param7;
            do
            {
               loop6:
               while(true)
               {
                  while(true)
                  {
                     §§push(this);
                     if(!(_loc10_ && Boolean(param2)))
                     {
                        §§push(param5);
                        if(_loc10_)
                        {
                           break;
                        }
                        if(!§§pop())
                        {
                           §§push("Normal");
                           break loop6;
                        }
                     }
                     §§push(param5);
                     if(!_loc10_)
                     {
                        §§push(§§pop());
                     }
                     break;
                  }
                  break;
               }
               §§pop().momentParamsString = §§pop();
            }
            while(_loc10_);
         }
         do
         {
            this.var_1550 = this.momentParamsString.split(",");
            do
            {
               this.alterParamsString = param6;
            }
            while(!_loc9_);
         }
         while(false);
         var _loc8_:Array = this.levelName.split("/");
         if(!_loc10_)
         {
            this.levelFileName = _loc8_[0];
            while(true)
            {
               §§push(this);
               if(_loc9_)
               {
                  if(_loc8_.length <= 1)
                  {
                     §§push("a_Level");
                     break;
                  }
               }
               §§push(_loc8_[1]);
               break;
            }
            §§pop().levelSymbolName = §§pop();
            loop9:
            while(true)
            {
               loop10:
               while(true)
               {
                  while(true)
                  {
                     §§push(this);
                     if(_loc9_ || Boolean(param2))
                     {
                        §§push(this.mapLevel);
                        if(!_loc9_)
                        {
                           break;
                        }
                        §§push(this.baseLevel);
                        if(!_loc9_)
                        {
                           break loop10;
                        }
                        if(§§pop() <= §§pop())
                        {
                           §§push(0);
                           break loop9;
                        }
                     }
                     §§push(this.mapLevel);
                     if(!_loc10_)
                     {
                        §§push(this.baseLevel);
                        break loop10;
                     }
                     break;
                  }
                  break loop9;
               }
               §§push(uint(§§pop() - §§pop()));
               if(!_loc10_)
               {
                  break loop11;
               }
               break;
            }
            §§pop().var_2606 = §§pop();
            loop4:
            while(true)
            {
               this.var_2468 = this.levelSymbolName == "a_Level_TutorialBoat";
               while(true)
               {
                  this.var_333 = this.levelSymbolName == "a_Level_Home";
                  if(_loc10_ && Boolean(param1))
                  {
                     break;
                  }
                  ResourceManager.method_143(this.levelFileName,"Level");
                  ResourceManager.method_497("Level");
                  if(!_loc10_)
                  {
                     break loop4;
                  }
               }
            }
         }
      }
      
      public function method_1195() : Boolean
      {
         var _loc16_:Boolean = true;
         var _loc17_:Boolean = false;
         var _loc7_:Sprite = null;
         var _loc9_:DisplayObject = null;
         var _loc10_:* = null;
         var _loc11_:MovieClip = null;
         var _loc12_:Room = null;
         var _loc13_:Rectangle = null;
         var _loc1_:LoaderInfo = ResourceManager.const_40[this.levelFileName];
         var _loc2_:Vector.<Sprite> = new Vector.<Sprite>();
         if(!_loc17_)
         {
            if(!_loc1_)
            {
               if(!_loc17_)
               {
                  return false;
               }
            }
         }
         var _loc3_:ApplicationDomain = _loc1_.applicationDomain;
         if(!(_loc17_ && Boolean(_loc3_)))
         {
            if(!_loc3_.hasDefinition(this.levelSymbolName))
            {
               if(_loc16_ || Boolean(_loc2_))
               {
                  return false;
               }
            }
         }
         var _loc4_:Class = _loc3_.getDefinition(this.levelSymbolName) as Class;
         if(_loc16_ || Boolean(this))
         {
            this.var_59 = new _loc4_();
         }
         MathUtil.method_235(this.var_59);
         this.var_1119 = new Vector.<Sprite>();
         §§push(this.var_1);
         loop0:
         while(true)
         {
            §§pop().main.stage.addChild(this.var_59);
            §§push(this.var_1);
            while(!_loc17_)
            {
               §§pop().levelLayer.x = 0;
               §§push(this.var_1);
               if(!(_loc17_ && Boolean(_loc3_)))
               {
                  break loop0;
               }
            }
         }
         §§pop().levelLayer.y = 0;
         do
         {
            this.var_1067 = 0;
            if(this.levelSymbolName != "a_Level_TutorialBoat")
            {
               break;
            }
            §§push(this);
            §§push(this.var_1067);
            if(!_loc17_)
            {
               §§push(§§pop() + 4000);
            }
            §§pop().var_1067 = §§pop();
         }
         while(false);
         var _loc5_:uint = uint(this.var_59.numChildren);
         var _loc6_:* = 0;
         loop3:
         while(true)
         {
            §§push(_loc6_);
            if(_loc17_)
            {
               break;
            }
            if(§§pop() < _loc5_)
            {
               _loc9_ = this.var_59.getChildAt(_loc6_);
               loop42:
               while(true)
               {
                  loop43:
                  while(true)
                  {
                     loop45:
                     while(true)
                     {
                        if(!(_loc17_ && Boolean(this)))
                        {
                           loop46:
                           while(true)
                           {
                              loop47:
                              while(true)
                              {
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          loop53:
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                loop55:
                                                while(true)
                                                {
                                                   loop56:
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         §§push(getQualifiedClassName(_loc9_));
                                                         if(_loc16_ || Boolean(_loc2_))
                                                         {
                                                            _loc10_ = §§pop();
                                                            if(!(_loc16_ || Boolean(_loc2_)))
                                                            {
                                                               break;
                                                            }
                                                            §§push(Boolean(_loc9_.filters));
                                                            loop4:
                                                            while(true)
                                                            {
                                                               var _temp_135:* = §§pop();
                                                               §§push(_temp_135);
                                                               if(_temp_135)
                                                               {
                                                                  while(true)
                                                                  {
                                                                     §§pop();
                                                                     if(!(_loc16_ || Boolean(_loc3_)))
                                                                     {
                                                                        break loop45;
                                                                     }
                                                                     §§push(Boolean(_loc9_.filters.length));
                                                                  }
                                                                  break loop3;
                                                               }
                                                               loop7:
                                                               while(true)
                                                               {
                                                                  if(§§pop())
                                                                  {
                                                                     if(_loc17_ && Boolean(_loc1_))
                                                                     {
                                                                        break loop56;
                                                                     }
                                                                     _loc9_.filters = null;
                                                                     if(!(_loc16_ || Boolean(this)))
                                                                     {
                                                                        break loop45;
                                                                     }
                                                                     while(true)
                                                                     {
                                                                        §§push(class_24);
                                                                        §§push("Object has Filters: ");
                                                                        if(_loc16_ || Boolean(_loc1_))
                                                                        {
                                                                           §§push(§§pop() + _loc10_);
                                                                           if(!(_loc16_ || Boolean(_loc2_)))
                                                                           {
                                                                              break;
                                                                           }
                                                                        }
                                                                        §§push(§§pop() + " - ");
                                                                        if(!_loc17_)
                                                                        {
                                                                           §§push(§§pop() + _loc9_.name);
                                                                        }
                                                                        break;
                                                                     }
                                                                     §§pop().method_19(§§pop());
                                                                  }
                                                                  while(true)
                                                                  {
                                                                     §§push(this.method_923(_loc9_));
                                                                     if(!_loc16_)
                                                                     {
                                                                        continue loop7;
                                                                     }
                                                                     if(_loc16_)
                                                                     {
                                                                        if(!_loc16_)
                                                                        {
                                                                           continue loop4;
                                                                        }
                                                                        if(!§§pop())
                                                                        {
                                                                           _loc9_.visible = false;
                                                                           if(!(_loc17_ && Boolean(this)))
                                                                           {
                                                                              break loop4;
                                                                           }
                                                                           break loop53;
                                                                        }
                                                                        §§push(_loc10_);
                                                                        §§push("a_Handle");
                                                                        if(_loc17_)
                                                                        {
                                                                           break loop47;
                                                                        }
                                                                        if(§§pop() == §§pop())
                                                                        {
                                                                           _loc9_.visible = false;
                                                                           if(_loc17_ && Boolean(_loc1_))
                                                                           {
                                                                              break;
                                                                           }
                                                                           break loop4;
                                                                        }
                                                                        §§push(_loc10_);
                                                                        if(!_loc16_)
                                                                        {
                                                                           break loop46;
                                                                        }
                                                                     }
                                                                     else
                                                                     {
                                                                        §§goto(addr0271);
                                                                     }
                                                                  }
                                                                  §§goto(addr040f);
                                                                  addr040f:
                                                               }
                                                               break loop55;
                                                            }
                                                            §§goto(addr041d);
                                                         }
                                                         §§push("a_Room_");
                                                         if(_loc16_ || Boolean(_loc3_))
                                                         {
                                                            break loop47;
                                                         }
                                                         §§goto(addr05a7);
                                                      }
                                                   }
                                                   §§goto(addr0548);
                                                }
                                                §§goto(addr041c);
                                             }
                                             §§goto(addr0551);
                                          }
                                          §§goto(addr05d2);
                                       }
                                       §§goto(addr04f0);
                                    }
                                    §§goto(addr0625);
                                 }
                                 §§goto(addr04ce);
                              }
                              if(!§§pop().indexOf(§§pop()))
                              {
                                 if(_loc16_ || Boolean(_loc2_))
                                 {
                                    _loc11_ = _loc9_ as MovieClip;
                                    _loc12_ = new Room(this.var_1,_loc11_);
                                    this.var_299.push(_loc12_);
                                    _loc11_.gotoAndStop(1);
                                    loop20:
                                    while(true)
                                    {
                                       §§push(Boolean(_loc11_));
                                       do
                                       {
                                          var _temp_107:* = §§pop();
                                          §§push(_temp_107);
                                          if(!_temp_107)
                                          {
                                             break;
                                          }
                                          do
                                          {
                                             §§pop();
                                             §§push(_loc11_.hasOwnProperty("InitRoom"));
                                          }
                                          while(_loc17_ && Boolean(_loc1_));
                                       }
                                       while(!_loc16_);
                                       if(§§pop())
                                       {
                                          while(true)
                                          {
                                             _loc12_.var_122 = new a_GameHook(_loc12_);
                                             _loc11_.InitRoom(_loc12_.var_122);
                                             addr035b:
                                             while(!_loc17_)
                                             {
                                             }
                                          }
                                          §§goto(addr067a);
                                       }
                                       this.method_232(_loc11_,_loc12_,1,0,null,null);
                                       loop28:
                                       while(_loc16_ || Boolean(_loc2_))
                                       {
                                          while(true)
                                          {
                                             _loc12_.method_1874();
                                             if(_loc12_.var_323)
                                             {
                                                break loop20;
                                             }
                                             if(_loc16_)
                                             {
                                                _loc12_.method_896("Basic");
                                                if(_loc17_)
                                                {
                                                   break;
                                                }
                                                break loop20;
                                             }
                                             continue loop28;
                                          }
                                          continue loop20;
                                       }
                                       §§goto(addr035b);
                                    }
                                    _loc13_ = MathUtil.method_138(_loc11_,_loc11_);
                                    if(_loc13_)
                                    {
                                       if(_loc16_)
                                       {
                                          this.var_1067 += _loc13_.width;
                                       }
                                    }
                                    §§goto(addr041d);
                                 }
                                 §§goto(addr0659);
                              }
                              else
                              {
                                 while(true)
                                 {
                                    §§push(_loc10_);
                                    §§push("a_Mask");
                                    if(!_loc17_)
                                    {
                                       if(!§§pop().indexOf(§§pop()))
                                       {
                                          if(!(_loc17_ && Boolean(_loc3_)))
                                          {
                                             this.mask = _loc9_ as Sprite;
                                             this.var_1119.push(this.mask);
                                             break loop43;
                                             addr0418:
                                          }
                                          break loop42;
                                       }
                                       §§goto(addr0649);
                                    }
                                    §§goto(addr0609);
                                 }
                                 §§goto(addr0650);
                              }
                           }
                           §§push("a_LevelDirector");
                           if(!_loc16_)
                           {
                              loop19:
                              while(true)
                              {
                                 if(!(_loc16_ || Boolean(_loc3_)))
                                 {
                                    while(§§pop().indexOf(§§pop()))
                                    {
                                       §§push(_loc10_);
                                       §§push("a_Stinger");
                                       break loop19;
                                       addr0649:
                                       break;
                                    }
                                    this.var_1214 = _loc9_ as MovieClip;
                                 }
                                 if(!§§pop().indexOf(§§pop()))
                                 {
                                    break loop45;
                                 }
                                 §§goto(addr059e);
                                 addr059e:
                              }
                              §§goto(addr067a);
                           }
                           if(!§§pop().indexOf(§§pop()))
                           {
                              if(_loc16_ || Boolean(_loc2_))
                              {
                                 this.var_2070 = _loc9_ as a_LevelDirector;
                                 §§goto(addr05c6);
                              }
                              §§goto(addr063b);
                           }
                           else if(!_loc9_.name.indexOf(class_123.const_862))
                           {
                              if(!(_loc17_ && Boolean(_loc2_)))
                              {
                                 addr0548:
                                 _loc2_.push(_loc9_ as Sprite);
                                 §§goto(addr0551);
                              }
                              §§goto(addr05d2);
                           }
                           else if(!_loc10_.indexOf(class_123.const_1206))
                           {
                              if(!_loc17_)
                              {
                                 this.var_1.var_77.method_802(_loc9_ as MovieClip);
                                 this.var_1119.push(_loc9_);
                                 §§goto(addr04f0);
                              }
                              §§goto(addr0625);
                           }
                           else
                           {
                              §§push(class_24);
                              §§push("Unknown Object At Level Depth: ");
                              if(!(_loc17_ && Boolean(_loc2_)))
                              {
                                 while(true)
                                 {
                                    §§push(§§pop() + _loc10_);
                                    if(_loc16_ || Boolean(_loc2_))
                                    {
                                       §§push(§§pop() + " - ");
                                       if(!(_loc16_ || Boolean(_loc2_)))
                                       {
                                          break;
                                       }
                                    }
                                    §§push(§§pop() + _loc9_.name);
                                    break;
                                 }
                              }
                              §§pop().method_19(§§pop());
                           }
                           §§goto(addr04ce);
                        }
                        §§goto(addr0418);
                     }
                     §§goto(addr0610);
                  }
                  §§goto(addr041c);
               }
               this.var_1143 = _loc10_.split("_")[2];
               _loc9_.visible = const_30;
               while(true)
               {
                  §§push(_loc6_);
                  if(_loc16_ || Boolean(_loc2_))
                  {
                     §§push(uint(§§pop() + 1));
                  }
                  _loc6_ = §§pop();
                  if(!_loc17_)
                  {
                     if(!(_loc16_ || Boolean(_loc2_)))
                     {
                        continue;
                        addr04f0:
                     }
                     break;
                     if(_loc17_ && Boolean(_loc2_))
                     {
                        addr075a:
                        if(false)
                        {
                           loop30:
                           while(true)
                           {
                              this.var_728 = 0;
                              while(!_loc16_)
                              {
                                 break loop30;
                              }
                              this.var_1096 = 0;
                           }
                           loop18:
                           while(true)
                           {
                              §§push(this.var_1);
                              if(_loc16_)
                              {
                                 if(_loc16_ || Boolean(_loc3_))
                                 {
                                    while(true)
                                    {
                                       §§push(§§pop().var_107);
                                       if(!(_loc17_ && Boolean(_loc1_)))
                                       {
                                          if(§§pop())
                                          {
                                             break loop36;
                                          }
                                          addr07c5:
                                          if(!this.var_239)
                                          {
                                             loop26:
                                             while(true)
                                             {
                                                if(!_loc17_)
                                                {
                                                   class_24.method_19("Level needs a PlayerSpawn");
                                                   while(true)
                                                   {
                                                      addr07b4:
                                                      this.var_690 = 0;
                                                      if(!_loc16_)
                                                      {
                                                         continue;
                                                      }
                                                      this.var_2931 = this.var_1.mTimeThisTick;
                                                      if(_loc17_ && Boolean(_loc3_))
                                                      {
                                                         continue loop26;
                                                      }
                                                      if(_loc16_)
                                                      {
                                                         this.var_968 = 0;
                                                         if(!_loc17_)
                                                         {
                                                            this.var_1270 = 0;
                                                            if(!_loc16_)
                                                            {
                                                               while(true)
                                                               {
                                                                  §§goto(addr07c5);
                                                               }
                                                               addr0814:
                                                               §§pop().method_120();
                                                               addr0818:
                                                               §§goto(addr0818);
                                                            }
                                                            §§goto(addr075f);
                                                         }
                                                         while(true)
                                                         {
                                                            this.var_59.parent.removeChild(this.var_59);
                                                         }
                                                         break loop26;
                                                         addr08af:
                                                      }
                                                      while(true)
                                                      {
                                                         addr0895:
                                                         addr0899:
                                                         §§push(this.var_1);
                                                         while(true)
                                                         {
                                                            §§pop().collMan.method_1043();
                                                            this.method_194();
                                                            break loop34;
                                                         }
                                                         addr08e4:
                                                         while(true)
                                                         {
                                                            continue loop26;
                                                         }
                                                         break loop26;
                                                      }
                                                      §§goto(addr08af);
                                                   }
                                                   break loop18;
                                                }
                                                §§goto(addr08e4);
                                             }
                                             break loop3;
                                          }
                                          §§goto(addr07b4);
                                       }
                                       §§goto(addr0814);
                                    }
                                    §§push(this);
                                    §§push(class_6.var_1677);
                                    if(!(_loc17_ && Boolean(_loc3_)))
                                    {
                                       §§push(!§§pop());
                                    }
                                    §§pop().method_663(§§pop());
                                    continue;
                                 }
                                 §§goto(addr0899);
                              }
                              §§goto(addr0814);
                           }
                           addr075f:
                        }
                        §§push(this.var_299.length);
                        break loop3;
                     }
                     continue loop35;
                     addr044a:
                  }
                  if(_loc17_)
                  {
                     addr04ce:
                     if(_loc16_)
                     {
                        if(_loc17_ && Boolean(_loc1_))
                        {
                           break loop43;
                        }
                        §§goto(addr044a);
                     }
                     §§push(this);
                     §§push(_loc10_);
                     §§push(2 + 13);
                     if(!_loc17_)
                     {
                        §§push(§§pop() + 1);
                     }
                     §§pop().var_2526 = §§pop().substr(§§pop());
                     addr0588:
                     if(!_loc17_)
                     {
                        _loc9_.visible = const_30;
                     }
                     else
                     {
                        this.var_1143 = _loc10_.split("_")[2];
                        _loc9_.visible = const_30;
                        addr0659:
                        addr063b:
                        addr0625:
                     }
                     continue;
                     addr05c6:
                  }
                  if(_loc16_ || Boolean(_loc1_))
                  {
                     if(_loc16_)
                     {
                        if(!(_loc17_ && Boolean(this)))
                        {
                           continue;
                        }
                        addr0610:
                        this.var_1214 = _loc9_ as MovieClip;
                        §§goto(addr0619);
                     }
                     §§goto(addr05e8);
                  }
                  else
                  {
                     addr0551:
                     if(_loc16_ || Boolean(_loc1_))
                     {
                        continue;
                     }
                     §§goto(addr0588);
                  }
               }
               addr0619:
               addr05e8:
               continue;
               addr05d2:
               addr041d:
            }
            §§goto(addr067a);
         }
         var _loc8_:* = §§pop();
         if(!(_loc17_ && Boolean(this)))
         {
            while(true)
            {
               §§push(this);
               if(_loc16_ || Boolean(_loc2_))
               {
                  if(!_loc8_)
                  {
                     §§push(100);
                     break;
                  }
               }
               §§push(100);
               if(!(_loc16_ || Boolean(_loc3_)))
               {
                  break;
               }
               §§push(§§pop() / _loc8_);
               if(!_loc17_)
               {
                  §§push(Number(§§pop()));
                  if(_loc16_)
                  {
                  }
               }
               §§pop().var_1974 = §§pop();
            }
            §§goto(addr0951);
         }
         return true;
      }
      
      public function method_2055() : void
      {
         var _loc22_:Boolean = true;
         var _loc23_:Boolean = false;
         var _loc1_:class_37 = null;
         var _loc3_:String = null;
         var _loc4_:* = false;
         var _loc5_:* = null;
         var _loc6_:Door = null;
         var _loc7_:Dictionary = null;
         var _loc8_:* = null;
         var _loc9_:Door = null;
         var _loc10_:Door = null;
         var _loc11_:Vector.<class_37> = null;
         var _loc12_:* = null;
         var _loc13_:Array = null;
         var _loc14_:* = null;
         var _loc15_:* = null;
         var _loc2_:Dictionary = new Dictionary();
         for(_loc3_ in this.var_1.collMan.var_259)
         {
            _loc11_ = this.var_1.collMan.var_259[_loc3_];
            if(!(_loc23_ && Boolean(_loc1_)))
            {
               var _loc18_:int = 0;
               if(!(_loc23_ && Boolean(_loc3_)))
               {
                  for each(_loc1_ in _loc11_)
                  {
                     if(!(_loc23_ && Boolean(_loc3_)))
                     {
                        if(!_loc1_.var_573)
                        {
                           continue;
                        }
                        if(_loc23_ && Boolean(this))
                        {
                           continue;
                        }
                     }
                     var _loc20_:* = 0;
                     if(!(_loc23_ && Boolean(_loc3_)))
                     {
                        var _loc21_:* = _loc1_.var_573;
                        loop5:
                        for each(_loc20_ in _loc21_)
                        {
                           §§push(_loc20_);
                           if(_loc22_ || Boolean(_loc1_))
                           {
                              _loc12_ = §§pop();
                              §§push(_loc12_);
                           }
                           while(true)
                           {
                              _loc13_ = §§pop().split("_");
                              §§push(_loc13_[0]);
                              if(_loc22_)
                              {
                                 _loc14_ = §§pop();
                                 §§push(_loc14_);
                                 if(!(_loc22_ || Boolean(_loc3_)))
                                 {
                                    break;
                                 }
                              }
                              if(§§pop() == "DoorLocal")
                              {
                                 if(_loc22_)
                                 {
                                    §§push(_loc13_[1]);
                                    break;
                                 }
                              }
                              continue loop5;
                           }
                           _loc15_ = §§pop();
                           if(!_loc23_)
                           {
                              _loc2_[_loc15_] = true;
                           }
                        }
                     }
                  }
               }
            }
         }
         _loc7_ = new Dictionary();
         loop11:
         while(true)
         {
            loop12:
            while(true)
            {
               loop13:
               while(true)
               {
                  loop20:
                  while(true)
                  {
                     loop21:
                     while(true)
                     {
                        while(true)
                        {
                           if(!(_loc23_ && Boolean(this)))
                           {
                              §§push(0);
                              if(_loc23_)
                              {
                                 break;
                              }
                              var _loc16_:* = §§pop();
                              if(_loc23_)
                              {
                                 break loop21;
                              }
                              var _loc17_:* = _loc2_;
                              loop23:
                              while(true)
                              {
                                 if(_loc22_ || Boolean(_loc3_))
                                 {
                                    while(true)
                                    {
                                       §§push(§§hasnext(_loc17_,_loc16_));
                                       if(_loc22_ || Boolean(_loc3_))
                                       {
                                          if(!§§pop())
                                          {
                                             break loop23;
                                          }
                                          addr0205:
                                          §§push(§§nextname(_loc16_,_loc17_));
                                          while(true)
                                          {
                                             _loc8_ = §§pop();
                                          }
                                          break loop21;
                                       }
                                       break loop20;
                                    }
                                    break loop20;
                                    addr029a:
                                 }
                                 loop4:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(false);
                                       if(_loc22_ || Boolean(_loc3_))
                                       {
                                          _loc4_ = §§pop();
                                          §§push(_loc8_);
                                          if(!_loc23_)
                                          {
                                             §§push(§§pop());
                                          }
                                          if(!_loc22_)
                                          {
                                             break;
                                          }
                                          _loc5_ = §§pop();
                                          if(!(_loc22_ || Boolean(_loc2_)))
                                          {
                                             break loop4;
                                          }
                                          if(false)
                                          {
                                             continue loop4;
                                          }
                                          _loc18_ = 0;
                                          if(!(_loc23_ && Boolean(_loc1_)))
                                          {
                                             for each(_loc6_ in this.targetList)
                                             {
                                                if(_loc6_.localTarget == _loc5_)
                                                {
                                                   if(!(_loc23_ && Boolean(_loc3_)))
                                                   {
                                                      _loc7_[_loc5_] = true;
                                                      if(!_loc23_)
                                                      {
                                                         _loc4_ = true;
                                                      }
                                                   }
                                                }
                                             }
                                          }
                                          if(_loc23_ && Boolean(this))
                                          {
                                             break loop4;
                                          }
                                          §§push(_loc4_);
                                       }
                                       if(!§§pop())
                                       {
                                          break loop4;
                                       }
                                       §§goto(addr029a);
                                    }
                                    §§goto(addr0205);
                                 }
                                 §§push(class_24);
                                 §§push("NO TARGET FOR LOCALDOOR COLLISION LINE am_LocalDoor_");
                                 if(!_loc23_)
                                 {
                                    §§push(§§pop() + _loc5_);
                                 }
                                 §§pop().method_19(§§pop());
                                 §§goto(addr029a);
                              }
                              if(!_loc22_)
                              {
                                 break loop13;
                              }
                              if(!(_loc22_ || Boolean(_loc2_)))
                              {
                                 break loop12;
                              }
                              if(!_loc22_)
                              {
                                 break loop11;
                              }
                           }
                           §§push(0);
                           if(!(_loc22_ || Boolean(_loc1_)))
                           {
                              break;
                           }
                           _loc16_ = §§pop();
                           while(true)
                           {
                              if(_loc22_)
                              {
                                 break loop12;
                              }
                              §§goto(addr0425);
                           }
                           §§goto(addr0499);
                        }
                        §§goto(addr042f);
                     }
                     §§goto(addr0437);
                  }
                  §§goto(addr0493);
               }
               §§goto(addr0499);
            }
            _loc17_ = this.var_264;
            loop6:
            while(true)
            {
               §§push(§§hasnext(_loc17_,_loc16_));
               if(_loc23_)
               {
                  break;
               }
               if(!§§pop())
               {
                  if(_loc22_ || Boolean(_loc1_))
                  {
                     if(_loc22_)
                     {
                        addr0425:
                        if(!_loc22_)
                        {
                           break loop11;
                        }
                        _loc16_ = 0;
                        if(_loc22_)
                        {
                           addr0437:
                           _loc17_ = this.targetList;
                           while(true)
                           {
                              §§push(§§hasnext(_loc17_,_loc16_));
                              break loop6;
                           }
                           break loop11;
                           addr0490:
                        }
                     }
                     addr0499:
                     break loop11;
                  }
                  break loop13;
               }
               _loc9_ = §§nextvalue(_loc16_,_loc17_);
               loop14:
               while(true)
               {
                  while(!(_loc23_ && Boolean(_loc3_)))
                  {
                     §§push(false);
                     if(!_loc22_)
                     {
                        if(!§§pop())
                        {
                           if(!(_loc23_ && Boolean(_loc3_)))
                           {
                              break loop14;
                           }
                        }
                        break;
                     }
                     _loc4_ = §§pop();
                     if(_loc23_)
                     {
                        break loop14;
                     }
                  }
                  while(true)
                  {
                     §§push(_loc9_.localTarget);
                     if(!_loc23_)
                     {
                        §§push(§§pop());
                        if(!_loc22_)
                        {
                           break;
                        }
                     }
                     _loc5_ = §§pop();
                     §§push(_loc5_);
                     break;
                  }
                  if(§§pop())
                  {
                     if(!_loc23_)
                     {
                        _loc18_ = 0;
                        if(!_loc23_)
                        {
                           loop9:
                           for each(_loc6_ in this.targetList)
                           {
                              loop17:
                              while(true)
                              {
                                 loop18:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push(_loc6_.localTarget == _loc5_);
                                       if(_loc22_)
                                       {
                                          var _temp_18:* = §§pop();
                                          §§push(_temp_18);
                                          if(!_temp_18)
                                          {
                                             break;
                                          }
                                          if(!_loc22_)
                                          {
                                             break loop17;
                                          }
                                          §§pop();
                                          if(_loc23_)
                                          {
                                             break loop18;
                                          }
                                          §§push(_loc6_ == _loc9_);
                                          if(_loc23_ && Boolean(_loc1_))
                                          {
                                             break loop17;
                                          }
                                       }
                                       §§push(!§§pop());
                                       if(!(_loc23_ && Boolean(_loc3_)))
                                       {
                                          break;
                                       }
                                       break loop17;
                                    }
                                    if(§§pop())
                                    {
                                       if(_loc22_ || Boolean(_loc3_))
                                       {
                                          break;
                                       }
                                    }
                                    continue loop9;
                                 }
                                 _loc7_[_loc5_] = true;
                                 if(_loc22_ || Boolean(_loc2_))
                                 {
                                    §§push(true);
                                    break;
                                 }
                                 continue loop9;
                              }
                              _loc4_ = §§pop();
                           }
                        }
                        if(!_loc22_)
                        {
                           break;
                        }
                     }
                     §§push(_loc4_);
                     break loop15;
                  }
               }
               §§push(class_24);
               §§push("NO TARGET FOR LOCAL CLICK DOOR LocalDoor");
               if(_loc22_ || Boolean(this))
               {
                  §§push(§§pop() + _loc5_);
               }
               §§pop().method_19(§§pop());
            }
            addr0493:
            if(!§§pop())
            {
               break loop13;
            }
            _loc10_ = §§nextvalue(_loc16_,_loc17_);
            if(_loc22_)
            {
               if(!_loc7_[_loc10_.localTarget])
               {
                  if(_loc22_)
                  {
                     addr0473:
                     §§push(class_24);
                     §§push("UNTARGETTED TARGET ");
                     if(_loc22_ || Boolean(this))
                     {
                        §§push(§§pop() + _loc10_.localTarget);
                     }
                     §§pop().method_19(§§pop());
                  }
               }
               §§goto(addr0490);
            }
            §§goto(addr0473);
         }
      }
      
      public function method_923(param1:DisplayObject) : Boolean
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc3_:* = null;
         var _loc4_:int = 0;
         var _loc6_:* = null;
         var _loc2_:String = param1.name;
         loop8:
         while(true)
         {
            loop9:
            while(true)
            {
               if(_loc10_)
               {
                  loop10:
                  while(true)
                  {
                     §§push(_loc2_);
                     if(_loc10_)
                     {
                        §§push(!§§pop());
                        if(_loc9_ && Boolean(_loc3_))
                        {
                           break loop8;
                        }
                        var _temp_2:* = §§pop();
                        while(true)
                        {
                           §§push(_temp_2);
                           if(!_temp_2)
                           {
                              if(!_loc10_)
                              {
                                 break loop8;
                              }
                              §§pop();
                              if(!_loc10_)
                              {
                                 break loop9;
                              }
                              §§push(_loc2_);
                              if(!(_loc10_ || Boolean(_loc3_)))
                              {
                                 break;
                              }
                              §§push("am_Moment");
                              if(!(_loc10_ || Boolean(_loc3_)))
                              {
                                 break loop10;
                              }
                              §§push(§§pop().indexOf(§§pop()) == -1);
                              if(_loc9_)
                              {
                                 break loop8;
                              }
                           }
                           if(§§pop())
                           {
                              if(_loc10_)
                              {
                                 break loop9;
                              }
                           }
                           §§push(_loc2_);
                           break;
                        }
                     }
                     §§push("$");
                     break;
                  }
                  var _loc5_:Array = §§pop().split(§§pop());
                  var _loc7_:* = 0;
                  var _loc8_:* = _loc5_;
                  loop0:
                  for each(_loc7_ in _loc8_)
                  {
                     §§push(_loc7_);
                     loop1:
                     while(true)
                     {
                        _loc6_ = §§pop();
                        §§push(_loc6_);
                        loop2:
                        while(true)
                        {
                           §§push("am_Moment");
                           if(_loc10_)
                           {
                              if(§§pop().indexOf(§§pop()))
                              {
                                 break;
                              }
                              while(true)
                              {
                                 §§push(_loc6_);
                                 addr0153:
                                 while(true)
                                 {
                                 }
                                 break loop9;
                              }
                              break loop8;
                              addr0151:
                           }
                           _loc4_ = int(§§pop().lastIndexOf(§§pop()));
                           loop5:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(_loc6_);
                                 if(!_loc9_)
                                 {
                                    if(!(_loc10_ || Boolean(_loc2_)))
                                    {
                                       break;
                                    }
                                    §§push(§§pop().substr(_loc4_ + 1));
                                 }
                                 if(_loc9_ && Boolean(param1))
                                 {
                                    break loop5;
                                 }
                                 if(!(_loc9_ && Boolean(_loc2_)))
                                 {
                                    _loc3_ = §§pop();
                                    while(true)
                                    {
                                       if(this.var_1550.indexOf(_loc3_) == -1)
                                       {
                                          break loop2;
                                       }
                                       if(_loc9_)
                                       {
                                          break;
                                       }
                                       if(!_loc10_)
                                       {
                                          continue;
                                       }
                                       if(_loc9_ && Boolean(_loc3_))
                                       {
                                          continue loop5;
                                       }
                                       if(!_loc9_)
                                       {
                                          break loop1;
                                       }
                                       §§goto(addr0151);
                                    }
                                    break loop2;
                                 }
                                 continue loop2;
                              }
                              continue loop1;
                           }
                           §§goto(addr0153);
                        }
                        continue loop0;
                     }
                     return true;
                  }
                  return false;
               }
               break;
            }
            return true;
         }
         return §§pop();
      }
      
      public function method_232(param1:Sprite, param2:Room, param3:int, param4:uint, param5:String, param6:String) : void
      {
         var _loc66_:Boolean = true;
         var _loc67_:Boolean = false;
         var _loc14_:DisplayObject = null;
         var _loc15_:* = null;
         var _loc16_:String = null;
         var _loc17_:String = null;
         var _loc18_:* = null;
         var _loc19_:Matrix = null;
         var _loc20_:class_145 = null;
         var _loc21_:Array = null;
         var _loc22_:Point = null;
         var _loc23_:Array = null;
         var _loc24_:* = 0;
         var _loc25_:Point = null;
         var _loc26_:Array = null;
         var _loc27_:LoaderInfo = null;
         var _loc28_:ApplicationDomain = null;
         var _loc29_:Sprite = null;
         var _loc30_:Array = null;
         var _loc31_:* = false;
         var _loc32_:String = null;
         var _loc33_:* = null;
         var _loc34_:* = null;
         var _loc35_:class_9 = null;
         var _loc36_:Class = null;
         var _loc37_:Sprite = null;
         var _loc38_:Class = null;
         var _loc39_:MovieClip = null;
         var _loc40_:Array = null;
         var _loc41_:Matrix = null;
         var _loc42_:* = 0;
         var _loc43_:Matrix = null;
         var _loc44_:Rectangle = null;
         var _loc45_:class_11 = null;
         var _loc46_:* = null;
         var _loc47_:Matrix = null;
         var _loc48_:Rectangle = null;
         var _loc49_:String = null;
         var _loc50_:Matrix = null;
         var _loc51_:Rectangle = null;
         var _loc52_:Door = null;
         var _loc53_:MovieClip = null;
         var _loc54_:Sprite = null;
         var _loc55_:Matrix = null;
         var _loc56_:DisplayObjectContainer = null;
         var _loc57_:int = 0;
         var _loc58_:int = 0;
         var _loc59_:String = null;
         var _loc60_:class_147 = null;
         var _loc61_:int = 0;
         var _loc62_:* = 0;
         var _loc63_:int = 0;
         if(_loc66_)
         {
            §§push(param1.x < Room.ROOM_MIN_X);
            loop0:
            while(true)
            {
               var _temp_30:* = §§pop();
               §§push(_temp_30);
               §§push(_temp_30);
               loop1:
               while(true)
               {
                  if(!§§pop())
                  {
                     while(true)
                     {
                        §§pop();
                     }
                     break loop0;
                     addr01fb:
                  }
                  loop3:
                  while(true)
                  {
                     if(§§pop())
                     {
                        §§push(class_24);
                        §§push(getQualifiedClassName(param1) + " outside of valid x-bounds: ");
                        if(_loc66_)
                        {
                           §§push(§§pop() + param1.x);
                        }
                        §§pop().method_19(§§pop());
                        while(true)
                        {
                        }
                        break loop0;
                        addr01e8:
                     }
                     loop5:
                     while(true)
                     {
                        §§push(param1.y < Room.ROOM_MIN_Y);
                        loop6:
                        while(!_loc67_)
                        {
                           if(_loc67_ && Boolean(param3))
                           {
                              break loop3;
                           }
                           var _temp_46:* = §§pop();
                           §§push(_temp_46);
                           §§push(_temp_46);
                           if(_loc66_ || Boolean(this))
                           {
                              if(!§§pop())
                              {
                                 while(true)
                                 {
                                    §§pop();
                                    addr01ba:
                                    while(true)
                                    {
                                       §§push(param1.y > Room.ROOM_MAX_Y);
                                       if(!(_loc66_ || Boolean(param2)))
                                       {
                                          break;
                                       }
                                       if(_loc67_)
                                       {
                                          continue loop6;
                                       }
                                       if(_loc67_ && Boolean(param1))
                                       {
                                          continue loop0;
                                       }
                                    }
                                 }
                                 break loop0;
                              }
                              if(!§§pop())
                              {
                                 break loop0;
                              }
                              if(_loc67_ && Boolean(param3))
                              {
                                 §§goto(addr01ba);
                              }
                              if(_loc67_ && Boolean(param3))
                              {
                                 break loop5;
                              }
                              §§push(class_24);
                              §§push(getQualifiedClassName(param1) + " outside of valid y-bounds: ");
                              if(_loc66_)
                              {
                                 §§push(§§pop() + param1.y);
                              }
                              §§pop().method_19(§§pop());
                              break loop0;
                           }
                           continue loop1;
                        }
                     }
                     §§goto(addr01e8);
                  }
                  §§goto(addr01fb);
               }
               §§goto(addr0116);
            }
            var _loc7_:Door = null;
            var _loc8_:DisplayObject = null;
            var _loc9_:* = 0;
            var _loc10_:* = 0;
            loop83:
            while(true)
            {
               loop84:
               while(true)
               {
                  loop85:
                  while(true)
                  {
                     while(true)
                     {
                        var _loc11_:String = param1.name;
                        §§push(_loc11_);
                        if(!_loc67_)
                        {
                           §§push(Boolean(§§pop()));
                           if(_loc67_)
                           {
                              break;
                           }
                           var _temp_531:* = §§pop();
                           §§push(_temp_531);
                           if(!_temp_531)
                           {
                              break;
                           }
                           if(!(_loc66_ || Boolean(param1)))
                           {
                              break loop85;
                           }
                           §§pop();
                           if(_loc67_ && Boolean(param2))
                           {
                              break loop84;
                           }
                           §§push(_loc11_);
                           if(_loc67_ && Boolean(this))
                           {
                              break loop83;
                           }
                        }
                        §§push(!§§pop().indexOf("am_"));
                        if(!_loc67_)
                        {
                           break;
                        }
                        break loop85;
                     }
                     if(§§pop())
                     {
                        if(!_loc67_)
                        {
                           §§push(_loc11_);
                           if(!_loc67_)
                           {
                              §§push(§§pop());
                           }
                           break loop83;
                        }
                     }
                     break loop84;
                  }
                  var _loc12_:* = §§pop();
                  var _loc13_:* = 0;
                  loop9:
                  while(true)
                  {
                     while(true)
                     {
                        loop91:
                        while(true)
                        {
                           loop94:
                           while(true)
                           {
                              §§push(_loc13_);
                              if(_loc66_)
                              {
                                 if(§§pop() < param1.numChildren)
                                 {
                                    _loc14_ = param1.getChildAt(_loc13_);
                                    loop95:
                                    while(true)
                                    {
                                       loop96:
                                       while(true)
                                       {
                                          if(!(_loc67_ && Boolean(param3)))
                                          {
                                             _loc15_ = getQualifiedClassName(_loc14_);
                                             _loc16_ = _loc14_.name;
                                             _loc17_ = param6;
                                             loop97:
                                             while(true)
                                             {
                                                if(!(_loc67_ && Boolean(param3)))
                                                {
                                                   var _temp_86:* = Boolean(_loc14_.filters);
                                                   loop98:
                                                   while(true)
                                                   {
                                                      loop99:
                                                      while(true)
                                                      {
                                                         loop160:
                                                         while(true)
                                                         {
                                                            loop163:
                                                            while(true)
                                                            {
                                                               loop165:
                                                               while(true)
                                                               {
                                                                  loop166:
                                                                  while(true)
                                                                  {
                                                                     loop170:
                                                                     while(true)
                                                                     {
                                                                        loop171:
                                                                        while(true)
                                                                        {
                                                                           loop172:
                                                                           while(true)
                                                                           {
                                                                              loop173:
                                                                              while(true)
                                                                              {
                                                                                 §§push(_temp_86);
                                                                                 §§push(_temp_86);
                                                                                 if(_loc66_)
                                                                                 {
                                                                                    if(§§pop())
                                                                                    {
                                                                                       §§pop();
                                                                                       §§push(Boolean(_loc14_.filters.length));
                                                                                    }
                                                                                    if(§§pop())
                                                                                    {
                                                                                       MathUtil.method_1892(param2.var_150,_loc14_,_loc15_,_loc16_);
                                                                                    }
                                                                                    while(true)
                                                                                    {
                                                                                       §§push(this.method_923(_loc14_));
                                                                                       if(!(_loc66_ || Boolean(param1)))
                                                                                       {
                                                                                          break loop173;
                                                                                       }
                                                                                       if(!§§pop())
                                                                                       {
                                                                                          _loc14_.visible = false;
                                                                                          break loop95;
                                                                                       }
                                                                                       §§push(_loc15_);
                                                                                       §§push("a_Handle");
                                                                                       if(_loc67_ && Boolean(param3))
                                                                                       {
                                                                                          break loop172;
                                                                                       }
                                                                                       if(§§pop() == §§pop())
                                                                                       {
                                                                                          if(_loc67_)
                                                                                          {
                                                                                             break loop97;
                                                                                          }
                                                                                          _loc14_.visible = false;
                                                                                          break loop95;
                                                                                       }
                                                                                       if(!_loc15_.indexOf("a_Volume"))
                                                                                       {
                                                                                          §§push(_loc14_.name);
                                                                                          if(!_loc67_)
                                                                                          {
                                                                                             var _temp_511:* = §§pop();
                                                                                             §§push(_temp_511);
                                                                                             §§push(_temp_511);
                                                                                             if(_loc66_)
                                                                                             {
                                                                                                _loc18_ = §§pop();
                                                                                                if(§§pop())
                                                                                                {
                                                                                                   _loc19_ = _loc14_.transform.concatenatedMatrix;
                                                                                                   _loc20_ = new class_145(_loc18_,_loc19_.tx,_loc19_.ty,_loc14_.width,_loc14_.height,param2,++this.var_2480);
                                                                                                   if(_loc66_ || Boolean(param3))
                                                                                                   {
                                                                                                      param2.var_1219.push(_loc20_);
                                                                                                   }
                                                                                                }
                                                                                                _loc14_.visible = const_30;
                                                                                                break loop95;
                                                                                             }
                                                                                             §§goto(addr0fbc);
                                                                                          }
                                                                                       }
                                                                                       else
                                                                                       {
                                                                                          §§push(_loc15_);
                                                                                          if(!(_loc66_ || Boolean(this)))
                                                                                          {
                                                                                             break loop171;
                                                                                          }
                                                                                          §§push("a_Soundscape");
                                                                                          if(!_loc66_)
                                                                                          {
                                                                                             break loop170;
                                                                                          }
                                                                                          if(!§§pop().indexOf(§§pop()))
                                                                                          {
                                                                                             param2.var_1214 = _loc14_ as MovieClip;
                                                                                             while(true)
                                                                                             {
                                                                                                param2.var_1143 = _loc15_.split("_")[2];
                                                                                                if(_loc66_)
                                                                                                {
                                                                                                   _loc14_.visible = const_30;
                                                                                                   if(_loc67_ && Boolean(this))
                                                                                                   {
                                                                                                      break loop166;
                                                                                                   }
                                                                                                   break loop95;
                                                                                                }
                                                                                                §§goto(addr0a6f);
                                                                                             }
                                                                                             continue loop94;
                                                                                          }
                                                                                          if(!_loc15_.indexOf("a_BossTarget"))
                                                                                          {
                                                                                             if(_loc66_)
                                                                                             {
                                                                                                §§push(_loc15_);
                                                                                                if(_loc66_)
                                                                                                {
                                                                                                   addr0480:
                                                                                                   _loc21_ = §§pop().substr(12).split("_");
                                                                                                   loop174:
                                                                                                   while(true)
                                                                                                   {
                                                                                                      while(true)
                                                                                                      {
                                                                                                         if(!(_loc67_ && Boolean(param1)))
                                                                                                         {
                                                                                                            §§push(param2.var_780);
                                                                                                            if(_loc67_)
                                                                                                            {
                                                                                                               break;
                                                                                                            }
                                                                                                            if(§§pop()[_loc21_[0]] != null)
                                                                                                            {
                                                                                                               break loop174;
                                                                                                            }
                                                                                                            if(!(_loc66_ || Boolean(param2)))
                                                                                                            {
                                                                                                               break loop174;
                                                                                                            }
                                                                                                         }
                                                                                                         §§push(param2.var_780);
                                                                                                         break;
                                                                                                      }
                                                                                                      §§pop()[_loc21_[0]] = new Array();
                                                                                                      break;
                                                                                                   }
                                                                                                   _loc22_ = new Point();
                                                                                                   if(_loc66_ || Boolean(this))
                                                                                                   {
                                                                                                      this.method_269(_loc14_,_loc22_);
                                                                                                      loop20:
                                                                                                      while(true)
                                                                                                      {
                                                                                                         addr0506:
                                                                                                         while(true)
                                                                                                         {
                                                                                                            param2.var_780[_loc21_[0]][int(_loc21_[1])] = _loc22_;
                                                                                                            addr0526:
                                                                                                            while(true)
                                                                                                            {
                                                                                                               if(_loc66_ || Boolean(param3))
                                                                                                               {
                                                                                                                  continue;
                                                                                                               }
                                                                                                               continue loop20;
                                                                                                            }
                                                                                                            §§goto(addr1888);
                                                                                                         }
                                                                                                         break loop96;
                                                                                                         addr1888:
                                                                                                      }
                                                                                                      break loop9;
                                                                                                   }
                                                                                                   _loc14_.visible = const_30;
                                                                                                   if(_loc66_)
                                                                                                   {
                                                                                                      if(false)
                                                                                                      {
                                                                                                         §§goto(addr0506);
                                                                                                      }
                                                                                                      break loop95;
                                                                                                   }
                                                                                                   §§goto(addr0526);
                                                                                                }
                                                                                                else
                                                                                                {
                                                                                                   §§goto(addr0b19);
                                                                                                }
                                                                                             }
                                                                                          }
                                                                                          else
                                                                                          {
                                                                                             if(!_loc15_.indexOf("a_CameraTarget"))
                                                                                             {
                                                                                                if(_loc66_)
                                                                                                {
                                                                                                   §§push(_loc15_);
                                                                                                   §§push("_");
                                                                                                   if(!_loc67_)
                                                                                                   {
                                                                                                      _loc23_ = §§pop().split(§§pop());
                                                                                                      while(true)
                                                                                                      {
                                                                                                         if(_loc66_)
                                                                                                         {
                                                                                                            while(true)
                                                                                                            {
                                                                                                               §§push(uint(_loc23_[2]));
                                                                                                               if(_loc66_)
                                                                                                               {
                                                                                                                  var _temp_522:* = §§pop();
                                                                                                                  §§push(_temp_522);
                                                                                                                  §§push(_temp_522);
                                                                                                                  if(_loc67_ && Boolean(this))
                                                                                                                  {
                                                                                                                     break;
                                                                                                                  }
                                                                                                                  _loc24_ = §§pop();
                                                                                                               }
                                                                                                               §§push(Room.const_243);
                                                                                                               break;
                                                                                                            }
                                                                                                            if(§§pop() != §§pop())
                                                                                                            {
                                                                                                               break;
                                                                                                            }
                                                                                                            if(_loc67_)
                                                                                                            {
                                                                                                               break;
                                                                                                            }
                                                                                                         }
                                                                                                         while(true)
                                                                                                         {
                                                                                                            §§push(class_24);
                                                                                                            §§push(getQualifiedClassName(param1) + ": ");
                                                                                                            if(!(_loc67_ && Boolean(param2)))
                                                                                                            {
                                                                                                               §§push(§§pop() + _loc15_);
                                                                                                               if(!_loc66_)
                                                                                                               {
                                                                                                                  break;
                                                                                                               }
                                                                                                            }
                                                                                                            §§push(§§pop() + "is not a valid Camera Target.");
                                                                                                            break;
                                                                                                         }
                                                                                                         §§pop().method_19(§§pop());
                                                                                                         break;
                                                                                                      }
                                                                                                      _loc25_ = new Point();
                                                                                                      if(_loc66_ || Boolean(param3))
                                                                                                      {
                                                                                                         this.method_269(_loc14_,_loc25_);
                                                                                                      }
                                                                                                      loop23:
                                                                                                      while(true)
                                                                                                      {
                                                                                                         loop24:
                                                                                                         while(true)
                                                                                                         {
                                                                                                            param2.var_1082[_loc24_] = _loc25_;
                                                                                                            do
                                                                                                            {
                                                                                                               if(_loc67_)
                                                                                                               {
                                                                                                                  break loop24;
                                                                                                               }
                                                                                                               _loc14_.visible = const_30;
                                                                                                            }
                                                                                                            while(!(_loc66_ || Boolean(param3)));
                                                                                                            break loop23;
                                                                                                         }
                                                                                                      }
                                                                                                      break loop95;
                                                                                                   }
                                                                                                   break loop160;
                                                                                                }
                                                                                                break loop163;
                                                                                             }
                                                                                             §§push(_loc16_);
                                                                                             if(!_loc66_)
                                                                                             {
                                                                                                break loop99;
                                                                                             }
                                                                                             var _temp_528:* = Boolean(§§pop());
                                                                                             §§push(_temp_528);
                                                                                             §§push(_temp_528);
                                                                                             if(!(_loc66_ || Boolean(param2)))
                                                                                             {
                                                                                                break loop98;
                                                                                             }
                                                                                             if(!§§pop())
                                                                                             {
                                                                                                break loop165;
                                                                                             }
                                                                                             §§pop();
                                                                                             if(_loc66_ || Boolean(param2))
                                                                                             {
                                                                                                break loop166;
                                                                                             }
                                                                                             §§goto(addr0f7b);
                                                                                          }
                                                                                          §§goto(addr0b7f);
                                                                                       }
                                                                                       §§goto(addr0480);
                                                                                    }
                                                                                    continue loop94;
                                                                                 }
                                                                                 §§goto(addr0647);
                                                                              }
                                                                              §§goto(addr070b);
                                                                           }
                                                                           §§goto(addr066d);
                                                                        }
                                                                        §§goto(addr0fc4);
                                                                     }
                                                                     §§goto(addr0bd3);
                                                                  }
                                                                  §§push(_loc16_);
                                                                  if(_loc66_ || Boolean(this))
                                                                  {
                                                                     addr066d:
                                                                     §§push(!§§pop().indexOf("am_"));
                                                                     if(_loc66_ || Boolean(param2))
                                                                     {
                                                                        break;
                                                                     }
                                                                     §§goto(addr070b);
                                                                  }
                                                                  §§goto(addr0ba1);
                                                               }
                                                               if(§§pop())
                                                               {
                                                                  if(_loc67_)
                                                                  {
                                                                     break;
                                                                  }
                                                                  while(true)
                                                                  {
                                                                     _loc26_ = param2.var_854[_loc16_];
                                                                     if(!_loc26_)
                                                                     {
                                                                        if(_loc67_ && Boolean(param2))
                                                                        {
                                                                           break;
                                                                        }
                                                                        _loc26_ = new Array();
                                                                        if(_loc66_)
                                                                        {
                                                                           param2.var_854[_loc16_] = _loc26_;
                                                                        }
                                                                     }
                                                                     _loc26_.push(_loc14_);
                                                                     if(_loc66_)
                                                                     {
                                                                        if(!_loc16_.indexOf("am_Target"))
                                                                        {
                                                                           if(!_loc67_)
                                                                           {
                                                                              _loc14_.visible = false;
                                                                           }
                                                                        }
                                                                     }
                                                                     break;
                                                                  }
                                                               }
                                                               §§push(_loc15_);
                                                               §§push("a_Upgrade");
                                                               if(!(_loc66_ || Boolean(param2)))
                                                               {
                                                                  break loop160;
                                                               }
                                                               §§push(§§pop().indexOf(§§pop()) == 0);
                                                               if(!_loc67_)
                                                               {
                                                                  var _temp_481:* = §§pop();
                                                                  §§push(_temp_481);
                                                                  §§push(_temp_481);
                                                                  break loop98;
                                                               }
                                                               if(§§pop())
                                                               {
                                                                  if(!_loc67_)
                                                                  {
                                                                     this.method_1130(_loc14_,_loc15_,param2,param1);
                                                                     break loop95;
                                                                  }
                                                                  §§goto(addr0fc8);
                                                               }
                                                               else
                                                               {
                                                                  §§push(_loc14_ is a_Hotspot);
                                                                  if(!_loc67_)
                                                                  {
                                                                     if(§§pop())
                                                                     {
                                                                        if(!_loc67_)
                                                                        {
                                                                           this.method_1240(_loc14_ as a_Hotspot);
                                                                           break;
                                                                        }
                                                                        continue loop94;
                                                                     }
                                                                     §§push(_loc14_ is a_RoomDirector);
                                                                  }
                                                                  if(§§pop())
                                                                  {
                                                                     §§push(_loc15_);
                                                                     if(_loc67_ && Boolean(param1))
                                                                     {
                                                                        break loop99;
                                                                     }
                                                                     addr0ba1:
                                                                     §§goto(addr0ba4);
                                                                  }
                                                                  else
                                                                  {
                                                                     addr0bd3:
                                                                     if(_loc15_ == "a_DoorMarker")
                                                                     {
                                                                        if(_loc8_)
                                                                        {
                                                                           if(_loc66_ || Boolean(param3))
                                                                           {
                                                                              §§push(class_24);
                                                                              §§push("Multiple door markers in Room: ");
                                                                              if(!_loc67_)
                                                                              {
                                                                                 §§push(§§pop() + getQualifiedClassName(param1));
                                                                              }
                                                                              §§pop().method_19(§§pop());
                                                                           }
                                                                           else
                                                                           {
                                                                              §§goto(addr11f3);
                                                                           }
                                                                        }
                                                                        while(true)
                                                                        {
                                                                           _loc41_ = _loc14_.transform.concatenatedMatrix;
                                                                           §§push(_loc41_.tx);
                                                                           if(_loc66_ || Boolean(this))
                                                                           {
                                                                              _loc9_ = §§pop();
                                                                              if(_loc67_ && Boolean(param3))
                                                                              {
                                                                                 break;
                                                                              }
                                                                              §§push(_loc41_.ty);
                                                                           }
                                                                           _loc10_ = §§pop();
                                                                           break;
                                                                        }
                                                                        _loc8_ = _loc14_;
                                                                        if(_loc66_ || Boolean(param3))
                                                                        {
                                                                           _loc14_.visible = const_30;
                                                                        }
                                                                        break loop95;
                                                                     }
                                                                     if(_loc15_.indexOf("a_Door_"))
                                                                     {
                                                                        §§push(_loc15_);
                                                                        §§push("a_Target_");
                                                                        break loop160;
                                                                     }
                                                                     §§push(uint(int(_loc15_.substr(2 + 5))));
                                                                     if(!_loc67_)
                                                                     {
                                                                        _loc42_ = §§pop();
                                                                        §§push(_loc42_);
                                                                     }
                                                                     if(§§pop())
                                                                     {
                                                                        _loc43_ = _loc14_.transform.concatenatedMatrix;
                                                                        _loc44_ = MathUtil.method_138(_loc14_,_loc14_);
                                                                        _loc44_.x *= _loc14_.scaleX;
                                                                        if(_loc66_)
                                                                        {
                                                                           _loc44_.width *= _loc14_.scaleX;
                                                                        }
                                                                        loop31:
                                                                        while(true)
                                                                        {
                                                                           _loc44_.y *= _loc14_.scaleY;
                                                                           loop32:
                                                                           while(true)
                                                                           {
                                                                              while(true)
                                                                              {
                                                                                 _loc44_.height *= _loc14_.scaleY;
                                                                                 while(true)
                                                                                 {
                                                                                    if(!_loc66_)
                                                                                    {
                                                                                       break loop32;
                                                                                    }
                                                                                    if(!_loc7_)
                                                                                    {
                                                                                       break loop31;
                                                                                    }
                                                                                    if(_loc67_)
                                                                                    {
                                                                                       break;
                                                                                    }
                                                                                    if(!(_loc67_ && Boolean(this)))
                                                                                    {
                                                                                       §§push(class_24);
                                                                                       §§push("Multiple doors in Room: Door_");
                                                                                       if(_loc66_ || Boolean(param1))
                                                                                       {
                                                                                          §§push(§§pop() + _loc42_);
                                                                                       }
                                                                                       §§pop().method_19(§§pop());
                                                                                       break;
                                                                                    }
                                                                                 }
                                                                                 if(_loc67_)
                                                                                 {
                                                                                    break;
                                                                                 }
                                                                                 break loop31;
                                                                              }
                                                                           }
                                                                        }
                                                                        _loc7_ = new Door(_loc16_,_loc43_.tx,_loc43_.ty,_loc44_,_loc42_,null,_loc14_.transform.matrix.a < 0);
                                                                        if(!(_loc67_ && Boolean(param1)))
                                                                        {
                                                                           this.var_264.push(_loc7_);
                                                                        }
                                                                        _loc45_ = class_11.method_545(this.internalName,_loc42_);
                                                                        if(_loc45_)
                                                                        {
                                                                           if(!_loc67_)
                                                                           {
                                                                              this.var_456[_loc45_.var_929] = new Point(_loc43_.tx,_loc43_.ty);
                                                                              var _temp_494:* = this.internalName == "OldMineMountain";
                                                                              §§push(_temp_494);
                                                                              §§push(_temp_494);
                                                                              loop45:
                                                                              while(true)
                                                                              {
                                                                                 if(§§pop())
                                                                                 {
                                                                                    while(true)
                                                                                    {
                                                                                       §§pop();
                                                                                       break loop152;
                                                                                    }
                                                                                    break;
                                                                                    addr0f6f:
                                                                                 }
                                                                                 var _temp_495:* = §§pop();
                                                                                 §§push(_temp_495);
                                                                                 §§push(_temp_495);
                                                                                 while(true)
                                                                                 {
                                                                                    if(!§§pop())
                                                                                    {
                                                                                       §§pop();
                                                                                       var _temp_496:* = this.internalName == "OldMineMountainHard";
                                                                                       §§push(_temp_496);
                                                                                       §§push(_temp_496);
                                                                                       while(!_loc67_)
                                                                                       {
                                                                                          if(§§pop())
                                                                                          {
                                                                                             §§pop();
                                                                                             §§push(_loc45_.var_929 == "BridgeTownHard");
                                                                                          }
                                                                                       }
                                                                                    }
                                                                                    while(§§pop())
                                                                                    {
                                                                                       this.var_456["BridgeTown"] = new Point(_loc43_.tx,_loc43_.ty);
                                                                                       while(true)
                                                                                       {
                                                                                       }
                                                                                       break loop45;
                                                                                       addr0f30:
                                                                                    }
                                                                                    §§push(this.internalName);
                                                                                    loop55:
                                                                                    while(true)
                                                                                    {
                                                                                       §§push("EmeraldGlades");
                                                                                       loop56:
                                                                                       while(true)
                                                                                       {
                                                                                          §§push(§§pop() == §§pop());
                                                                                          if(!(_loc67_ && Boolean(param1)))
                                                                                          {
                                                                                             if(!_loc67_)
                                                                                             {
                                                                                                var _temp_498:* = §§pop();
                                                                                                §§push(_temp_498);
                                                                                                §§push(_temp_498);
                                                                                                loop58:
                                                                                                while(true)
                                                                                                {
                                                                                                   if(§§pop())
                                                                                                   {
                                                                                                      addr0efd:
                                                                                                      if(!_loc66_)
                                                                                                      {
                                                                                                         break loop56;
                                                                                                      }
                                                                                                      §§pop();
                                                                                                      while(true)
                                                                                                      {
                                                                                                         §§push(_loc45_.var_929);
                                                                                                         while(true)
                                                                                                         {
                                                                                                            §§push("OldMineMountain");
                                                                                                            if(!_loc66_)
                                                                                                            {
                                                                                                               continue loop56;
                                                                                                            }
                                                                                                            §§push(§§pop() == §§pop());
                                                                                                         }
                                                                                                         §§goto(addr1888);
                                                                                                      }
                                                                                                      break loop96;
                                                                                                      addr0f04:
                                                                                                   }
                                                                                                   var _temp_499:* = §§pop();
                                                                                                   §§push(_temp_499);
                                                                                                   §§push(_temp_499);
                                                                                                   loop70:
                                                                                                   while(_loc66_)
                                                                                                   {
                                                                                                      loop169:
                                                                                                      while(true)
                                                                                                      {
                                                                                                         if(!§§pop())
                                                                                                         {
                                                                                                            §§pop();
                                                                                                            if(!(_loc67_ && Boolean(param1)))
                                                                                                            {
                                                                                                               if(_loc66_ || Boolean(param1))
                                                                                                               {
                                                                                                                  §§push(this.internalName);
                                                                                                                  while(_loc66_ || Boolean(this))
                                                                                                                  {
                                                                                                                     §§push("EmeraldGladesHard");
                                                                                                                     while(true)
                                                                                                                     {
                                                                                                                        var _temp_503:* = §§pop() == §§pop();
                                                                                                                        §§push(_temp_503);
                                                                                                                        §§push(_temp_503);
                                                                                                                        if(_loc67_ && Boolean(param2))
                                                                                                                        {
                                                                                                                           continue loop70;
                                                                                                                        }
                                                                                                                        if(_loc67_)
                                                                                                                        {
                                                                                                                           §§goto(addr0f3e);
                                                                                                                        }
                                                                                                                        if(!_loc66_)
                                                                                                                        {
                                                                                                                           break loop55;
                                                                                                                        }
                                                                                                                        if(§§pop())
                                                                                                                        {
                                                                                                                           while(true)
                                                                                                                           {
                                                                                                                              §§pop();
                                                                                                                              break loop169;
                                                                                                                           }
                                                                                                                           break loop58;
                                                                                                                        }
                                                                                                                     }
                                                                                                                     break loop96;
                                                                                                                  }
                                                                                                               }
                                                                                                               break loop152;
                                                                                                            }
                                                                                                            §§goto(addr0f04);
                                                                                                         }
                                                                                                         if(§§pop())
                                                                                                         {
                                                                                                            loop79:
                                                                                                            while(true)
                                                                                                            {
                                                                                                               this.var_456["BridgeTown"] = new Point(_loc43_.tx,_loc43_.ty);
                                                                                                               while(true)
                                                                                                               {
                                                                                                                  if(!(_loc66_ || Boolean(this)))
                                                                                                                  {
                                                                                                                     break loop169;
                                                                                                                  }
                                                                                                                  this.var_456["OMM_Mission12"] = new Point(_loc43_.tx,_loc43_.ty);
                                                                                                                  if(!_loc67_)
                                                                                                                  {
                                                                                                                     if(!(_loc67_ && Boolean(param3)))
                                                                                                                     {
                                                                                                                        break loop79;
                                                                                                                     }
                                                                                                                     continue loop79;
                                                                                                                  }
                                                                                                               }
                                                                                                               break loop169;
                                                                                                            }
                                                                                                         }
                                                                                                         addr0f74:
                                                                                                         _loc14_.visible = const_30;
                                                                                                         addr0f7b:
                                                                                                         break loop95;
                                                                                                      }
                                                                                                      while(_loc67_)
                                                                                                      {
                                                                                                         §§goto(addr0f30);
                                                                                                      }
                                                                                                   }
                                                                                                }
                                                                                                break loop45;
                                                                                             }
                                                                                             break loop52;
                                                                                          }
                                                                                          §§goto(addr0efd);
                                                                                       }
                                                                                       continue loop52;
                                                                                    }
                                                                                 }
                                                                                 break loop152;
                                                                              }
                                                                              break loop9;
                                                                           }
                                                                           §§goto(addr0ed7);
                                                                        }
                                                                     }
                                                                     §§goto(addr0f74);
                                                                  }
                                                               }
                                                            }
                                                            if(false)
                                                            {
                                                            }
                                                            break loop95;
                                                         }
                                                         if(§§pop().indexOf(§§pop()))
                                                         {
                                                            §§push(_loc15_);
                                                            break;
                                                         }
                                                         while(true)
                                                         {
                                                            if(!_loc67_)
                                                            {
                                                               §§push(_loc15_.split("_")[2]);
                                                               if(_loc66_ || Boolean(param2))
                                                               {
                                                                  var _temp_476:* = §§pop();
                                                                  §§push(_temp_476);
                                                                  §§push(_temp_476);
                                                                  if(!(_loc67_ && Boolean(param3)))
                                                                  {
                                                                     addr0fbc:
                                                                     _loc46_ = §§pop();
                                                                     if(!_loc66_)
                                                                     {
                                                                        break loop99;
                                                                     }
                                                                     §§goto(addr0fc4);
                                                                  }
                                                                  §§goto(addr10bb);
                                                               }
                                                               §§goto(addr10ae);
                                                            }
                                                            §§goto(addr10c1);
                                                         }
                                                         §§goto(addr11c3);
                                                      }
                                                      if(!§§pop().indexOf("a_DoorLocal_"))
                                                      {
                                                         addr10ae:
                                                         var _temp_443:* = _loc15_.split("_")[2];
                                                         addr10bb:
                                                         _loc49_ = _loc15_.split("_")[2];
                                                         if(_loc49_)
                                                         {
                                                            addr10c1:
                                                            _loc50_ = _loc14_.transform.concatenatedMatrix;
                                                            _loc51_ = MathUtil.method_138(_loc14_,_loc14_);
                                                            _loc51_.x *= _loc14_.scaleX;
                                                            if(_loc66_ || Boolean(param2))
                                                            {
                                                               _loc51_.width *= _loc14_.scaleX;
                                                            }
                                                            loop39:
                                                            while(true)
                                                            {
                                                               loop40:
                                                               while(true)
                                                               {
                                                                  _loc51_.y *= _loc14_.scaleY;
                                                                  do
                                                                  {
                                                                     if(_loc67_)
                                                                     {
                                                                        break loop40;
                                                                     }
                                                                     _loc51_.height *= _loc14_.scaleY;
                                                                  }
                                                                  while(!(_loc66_ || Boolean(param1)));
                                                                  break loop39;
                                                               }
                                                            }
                                                            _loc52_ = new Door(_loc16_,_loc50_.tx,_loc50_.ty,_loc51_,0,_loc49_,_loc14_.transform.matrix.a < 0);
                                                            if(_loc66_ || Boolean(this))
                                                            {
                                                               this.var_264.push(_loc52_);
                                                               if(!_loc67_)
                                                               {
                                                                  this.targetList.push(_loc52_);
                                                               }
                                                            }
                                                            _loc53_ = _loc14_ as MovieClip;
                                                            if(_loc53_.hasOwnProperty("bDisabled"))
                                                            {
                                                               if(_loc66_)
                                                               {
                                                                  _loc52_.bDisabled = _loc53_.bDisabled;
                                                               }
                                                            }
                                                         }
                                                         addr11c3:
                                                         _loc14_.visible = const_30;
                                                         if(_loc66_ || Boolean(param1))
                                                         {
                                                            break loop95;
                                                         }
                                                      }
                                                      else
                                                      {
                                                         if(!(_loc14_ is Sprite))
                                                         {
                                                            break loop95;
                                                         }
                                                         if(_loc66_ || Boolean(param3))
                                                         {
                                                            addr11f3:
                                                            _loc54_ = _loc14_ as Sprite;
                                                            §§push(_loc16_);
                                                            loop36:
                                                            while(true)
                                                            {
                                                               var _temp_451:* = Boolean(§§pop());
                                                               §§push(_temp_451);
                                                               §§push(_temp_451);
                                                               while(true)
                                                               {
                                                                  loop161:
                                                                  while(true)
                                                                  {
                                                                     if(§§pop())
                                                                     {
                                                                        §§pop();
                                                                        if(_loc67_)
                                                                        {
                                                                           break;
                                                                        }
                                                                        §§push(_loc16_);
                                                                        §§push("am_CollisionObject");
                                                                        if(_loc67_)
                                                                        {
                                                                           break loop129;
                                                                        }
                                                                        §§push(!§§pop().indexOf(§§pop()));
                                                                     }
                                                                     while(true)
                                                                     {
                                                                        if(§§pop())
                                                                        {
                                                                           if(!(_loc66_ || Boolean(param2)))
                                                                           {
                                                                              break loop128;
                                                                           }
                                                                           class_154.method_444(_loc54_,param2.var_150,param2.var_1276,param2,this.var_456,false,this.var_1.collMan);
                                                                           §§push(DevSettings.flags);
                                                                           if(_loc67_ && Boolean(this))
                                                                           {
                                                                              break loop127;
                                                                           }
                                                                           if(!(§§pop() & DevSettings.DEVFLAG_SHOWWORLDCOLLISION))
                                                                           {
                                                                              _loc14_.visible = false;
                                                                           }
                                                                           §§push(_loc12_);
                                                                           if(_loc66_ || Boolean(param2))
                                                                           {
                                                                              if(§§pop())
                                                                              {
                                                                                 §§push(class_24);
                                                                                 §§push("Room has two Collision Objects am_CollisionObject ");
                                                                                 if(_loc66_)
                                                                                 {
                                                                                    §§push(§§pop() + getQualifiedClassName(param1));
                                                                                 }
                                                                                 §§pop().method_19(§§pop());
                                                                                 if(_loc67_)
                                                                                 {
                                                                                    break loop95;
                                                                                    addr1748:
                                                                                 }
                                                                              }
                                                                              _loc12_ = true;
                                                                              if(_loc66_)
                                                                              {
                                                                                 break loop95;
                                                                              }
                                                                              break loop118;
                                                                           }
                                                                           continue;
                                                                        }
                                                                        var _temp_455:* = Boolean(_loc16_);
                                                                        §§push(_temp_455);
                                                                        §§push(_temp_455);
                                                                        if(_loc66_ || Boolean(this))
                                                                        {
                                                                           while(true)
                                                                           {
                                                                              if(§§pop())
                                                                              {
                                                                                 §§pop();
                                                                                 if(!_loc66_)
                                                                                 {
                                                                                    break loop116;
                                                                                 }
                                                                                 §§push(_loc16_);
                                                                                 if(_loc66_ || Boolean(param3))
                                                                                 {
                                                                                    if(_loc66_ || Boolean(param2))
                                                                                    {
                                                                                       continue loop124;
                                                                                    }
                                                                                    continue loop36;
                                                                                 }
                                                                                 addr1441:
                                                                                 if(!§§pop().indexOf(class_123.const_718))
                                                                                 {
                                                                                    _loc55_ = _loc54_.transform.concatenatedMatrix;
                                                                                    if(!_loc67_)
                                                                                    {
                                                                                       continue loop137;
                                                                                    }
                                                                                    _loc60_ = this.var_1.var_77.method_625(_loc54_ as MovieClip,_loc15_,_loc59_,this.levelFileName,_loc55_,_loc17_,Boolean(param4 & const_336) || !_loc16_.indexOf("am_Foreground"),Boolean(param4 & const_305) || !_loc16_.indexOf("am_Background"));
                                                                                    if(!_loc67_)
                                                                                    {
                                                                                       param2.var_1530.push(_loc60_);
                                                                                       while(true)
                                                                                       {
                                                                                          _loc54_.visible = false;
                                                                                          addr157d:
                                                                                          while(true)
                                                                                          {
                                                                                             addr155b:
                                                                                             while(true)
                                                                                             {
                                                                                                this.var_1119.push(_loc54_);
                                                                                                addr1565:
                                                                                                while(_loc66_ || Boolean(param3))
                                                                                                {
                                                                                                }
                                                                                             }
                                                                                             break loop91;
                                                                                          }
                                                                                          §§goto(addr1888);
                                                                                       }
                                                                                       break loop96;
                                                                                    }
                                                                                    if(this.levelSymbolName == "a_Level_TutorialBoat")
                                                                                    {
                                                                                       if(!(_loc67_ && Boolean(param1)))
                                                                                       {
                                                                                          if(!_loc67_)
                                                                                          {
                                                                                             §§push(_loc60_);
                                                                                             §§push(_loc60_.width);
                                                                                             if(_loc66_ || Boolean(param3))
                                                                                             {
                                                                                                §§push(§§pop() + 4000);
                                                                                             }
                                                                                             §§pop().width = §§pop();
                                                                                             addr1548:
                                                                                             if(_loc66_ || Boolean(param2))
                                                                                             {
                                                                                                if(false)
                                                                                                {
                                                                                                   §§goto(addr155b);
                                                                                                }
                                                                                                addr158e:
                                                                                                break loop95;
                                                                                             }
                                                                                             §§goto(addr157d);
                                                                                          }
                                                                                          §§goto(addr1565);
                                                                                       }
                                                                                       §§goto(addr1548);
                                                                                    }
                                                                                    §§goto(addr158e);
                                                                                 }
                                                                                 else
                                                                                 {
                                                                                    §§push(_loc16_);
                                                                                    if(_loc67_ && Boolean(param3))
                                                                                    {
                                                                                       break;
                                                                                    }
                                                                                 }
                                                                              }
                                                                              else
                                                                              {
                                                                                 if(§§pop())
                                                                                 {
                                                                                    §§push(_loc67_ && Boolean(param2));
                                                                                    continue loop129;
                                                                                 }
                                                                                 §§push(_loc15_);
                                                                                 if(!_loc67_)
                                                                                 {
                                                                                    §§goto(addr1441);
                                                                                 }
                                                                              }
                                                                              §§push("am_Foreground");
                                                                              if(_loc67_ && Boolean(param1))
                                                                              {
                                                                                 break loop129;
                                                                              }
                                                                              if(§§pop().indexOf(§§pop()))
                                                                              {
                                                                                 §§push(_loc16_);
                                                                                 §§push("am_Midground");
                                                                                 break loop129;
                                                                              }
                                                                              if(!_loc66_)
                                                                              {
                                                                                 break loop122;
                                                                              }
                                                                              §§push(param4);
                                                                              if(!(_loc66_ || Boolean(param3)))
                                                                              {
                                                                                 break loop123;
                                                                              }
                                                                              if(§§pop())
                                                                              {
                                                                                 break loop161;
                                                                              }
                                                                              §§push(this.var_1);
                                                                              if(!(_loc67_ && Boolean(param2)))
                                                                              {
                                                                                 §§push(§§pop().var_77);
                                                                                 if(!_loc67_)
                                                                                 {
                                                                                    _loc61_ = int(§§pop().var_592.numChildren);
                                                                                    if(!(_loc67_ && Boolean(this)))
                                                                                    {
                                                                                       this.method_232(_loc54_,param2,param3 + 1,param4 | const_336,null,_loc17_);
                                                                                       this.var_1.var_77.method_711(_loc54_,_loc61_,_loc17_);
                                                                                       break loop128;
                                                                                    }
                                                                                    break loop118;
                                                                                 }
                                                                                 §§push(int(§§pop().var_572.numChildren));
                                                                                 while(true)
                                                                                 {
                                                                                    _loc62_ = §§pop();
                                                                                    break loop122;
                                                                                 }
                                                                                 break loop124;
                                                                                 addr17bf:
                                                                              }
                                                                              §§pop().var_77.method_948(_loc54_,_loc62_,_loc17_);
                                                                              if(!(_loc66_ || Boolean(this)))
                                                                              {
                                                                                 break loop119;
                                                                              }
                                                                              §§push(_loc13_);
                                                                              if(_loc66_)
                                                                              {
                                                                                 §§push(int(int(§§pop()) - 1));
                                                                              }
                                                                              if(!(_loc66_ || Boolean(param3)))
                                                                              {
                                                                                 §§goto(addr17bf);
                                                                              }
                                                                              _loc13_ = §§pop();
                                                                           }
                                                                           §§push("am_Background");
                                                                           if(_loc66_ || Boolean(this))
                                                                           {
                                                                              if(!§§pop().indexOf(§§pop()))
                                                                              {
                                                                                 if(_loc66_)
                                                                                 {
                                                                                    §§push(param4);
                                                                                    if(!(_loc67_ && Boolean(param1)))
                                                                                    {
                                                                                       break loop123;
                                                                                    }
                                                                                    break loop127;
                                                                                 }
                                                                                 break loop122;
                                                                              }
                                                                              this.method_232(_loc54_,param2,param3 + 1,param4,param5,_loc17_);
                                                                              if(_loc66_)
                                                                              {
                                                                                 if(false)
                                                                                 {
                                                                                    break loop121;
                                                                                 }
                                                                                 break loop95;
                                                                              }
                                                                              break loop120;
                                                                           }
                                                                           break loop129;
                                                                        }
                                                                        continue loop161;
                                                                     }
                                                                     break loop118;
                                                                  }
                                                                  break loop117;
                                                               }
                                                               break loop95;
                                                            }
                                                         }
                                                      }
                                                      continue loop94;
                                                   }
                                                   while(!§§pop())
                                                   {
                                                      addr070b:
                                                      §§pop();
                                                      §§push(_loc15_);
                                                      §§push("a_Swap");
                                                      if(!(_loc66_ || Boolean(param2)))
                                                      {
                                                         addr0ba4:
                                                         _loc40_ = §§pop().split(§§pop());
                                                         while(true)
                                                         {
                                                            if(_loc66_)
                                                            {
                                                               param2.method_896(_loc40_[2]);
                                                               if(!_loc66_)
                                                               {
                                                                  break;
                                                               }
                                                            }
                                                            _loc14_.visible = const_30;
                                                            break;
                                                         }
                                                         break loop95;
                                                      }
                                                      §§push(§§pop().indexOf(§§pop()) == 0);
                                                   }
                                                   if(§§pop())
                                                   {
                                                      _loc27_ = ResourceManager.const_40[this.levelFileName];
                                                      _loc28_ = _loc27_.applicationDomain;
                                                      _loc29_ = _loc14_ as Sprite;
                                                      loop101:
                                                      while(true)
                                                      {
                                                         loop102:
                                                         while(true)
                                                         {
                                                            _loc30_ = _loc15_.split("_");
                                                            §§push(_loc30_[1] == "Swap");
                                                            if(!(_loc67_ && Boolean(param1)))
                                                            {
                                                               _loc31_ = §§pop();
                                                               if(_loc66_)
                                                               {
                                                                  _loc32_ = _loc30_[2];
                                                                  while(true)
                                                                  {
                                                                     loop105:
                                                                     while(true)
                                                                     {
                                                                        loop106:
                                                                        while(true)
                                                                        {
                                                                           while(true)
                                                                           {
                                                                              §§push(null);
                                                                              if(!(_loc67_ && Boolean(param3)))
                                                                              {
                                                                                 _loc33_ = §§pop();
                                                                                 if(!(_loc66_ || Boolean(param2)))
                                                                                 {
                                                                                    break;
                                                                                 }
                                                                                 §§push(_loc31_);
                                                                                 if(_loc67_ && Boolean(this))
                                                                                 {
                                                                                    break loop106;
                                                                                 }
                                                                                 while(true)
                                                                                 {
                                                                                    if(§§pop())
                                                                                    {
                                                                                       §§push(this.var_1);
                                                                                       if(_loc66_ || Boolean(param3))
                                                                                       {
                                                                                          var _temp_120:* = §§pop().var_163[_loc32_];
                                                                                          §§push(_temp_120);
                                                                                          §§push(_temp_120);
                                                                                          if(_loc66_)
                                                                                          {
                                                                                             _loc34_ = §§pop();
                                                                                             while(true)
                                                                                             {
                                                                                                if(_loc66_ || Boolean(this))
                                                                                                {
                                                                                                   if(!§§pop())
                                                                                                   {
                                                                                                      break;
                                                                                                   }
                                                                                                   loop111:
                                                                                                   while(true)
                                                                                                   {
                                                                                                      while(true)
                                                                                                      {
                                                                                                         §§push("a_Swap_");
                                                                                                         if(!_loc67_)
                                                                                                         {
                                                                                                            §§push(_loc32_);
                                                                                                            if(!(_loc66_ || Boolean(param2)))
                                                                                                            {
                                                                                                               break;
                                                                                                            }
                                                                                                            §§push(§§pop() + §§pop());
                                                                                                            if(!(_loc66_ || Boolean(param2)))
                                                                                                            {
                                                                                                               break loop111;
                                                                                                            }
                                                                                                            §§push(§§pop() + "_");
                                                                                                            if(_loc67_)
                                                                                                            {
                                                                                                               break loop111;
                                                                                                            }
                                                                                                         }
                                                                                                         §§push(_loc34_);
                                                                                                         break;
                                                                                                      }
                                                                                                      §§push(§§pop() + §§pop());
                                                                                                      break;
                                                                                                   }
                                                                                                   §§push(§§pop());
                                                                                                   if(!_loc66_)
                                                                                                   {
                                                                                                      break loop105;
                                                                                                   }
                                                                                                }
                                                                                                _loc33_ = §§pop();
                                                                                                break;
                                                                                             }
                                                                                             break;
                                                                                          }
                                                                                          addr0883:
                                                                                          if(§§pop() != §§pop())
                                                                                          {
                                                                                             if(_loc28_.hasDefinition(_loc33_))
                                                                                             {
                                                                                                _loc36_ = _loc28_.getDefinition(_loc33_) as Class;
                                                                                                _loc37_ = new _loc36_();
                                                                                                if(_loc37_)
                                                                                                {
                                                                                                   while(true)
                                                                                                   {
                                                                                                      if(!_loc67_)
                                                                                                      {
                                                                                                         _loc14_.parent.addChildAt(_loc37_,_loc14_.parent.getChildIndex(_loc14_));
                                                                                                         if(!_loc66_)
                                                                                                         {
                                                                                                            break;
                                                                                                         }
                                                                                                         _loc37_.transform = _loc14_.transform;
                                                                                                         if(_loc67_ && Boolean(param2))
                                                                                                         {
                                                                                                            break;
                                                                                                         }
                                                                                                      }
                                                                                                      _loc14_.parent.removeChild(_loc14_);
                                                                                                      break;
                                                                                                   }
                                                                                                   _loc14_ = _loc37_;
                                                                                                   if(_loc66_ || Boolean(param1))
                                                                                                   {
                                                                                                      §§push(_loc33_);
                                                                                                      if(_loc66_)
                                                                                                      {
                                                                                                         §§push(§§pop());
                                                                                                      }
                                                                                                      _loc15_ = §§pop();
                                                                                                   }
                                                                                                }
                                                                                             }
                                                                                          }
                                                                                          §§push(this.method_521(_loc14_));
                                                                                          if(!(_loc66_ || Boolean(param3)))
                                                                                          {
                                                                                             break loop105;
                                                                                          }
                                                                                          _loc17_ = §§pop();
                                                                                          if(!(_loc67_ && Boolean(this)))
                                                                                          {
                                                                                             §§push(_loc31_);
                                                                                             if(!(_loc67_ && Boolean(this)))
                                                                                             {
                                                                                                break loop106;
                                                                                             }
                                                                                             addr0a41:
                                                                                             if(§§pop())
                                                                                             {
                                                                                                if(_loc66_ || Boolean(this))
                                                                                                {
                                                                                                   break loop101;
                                                                                                }
                                                                                             }
                                                                                             break loop102;
                                                                                          }
                                                                                          §§goto(addr0952);
                                                                                       }
                                                                                    }
                                                                                    else
                                                                                    {
                                                                                       §§push(this.var_1);
                                                                                    }
                                                                                    _loc35_ = §§pop().var_163[_loc32_];
                                                                                    if(_loc35_)
                                                                                    {
                                                                                       if(_loc66_ || Boolean(param3))
                                                                                       {
                                                                                          §§push(_loc35_.var_266);
                                                                                          if(_loc66_ || Boolean(param1))
                                                                                          {
                                                                                             §§push(§§pop());
                                                                                          }
                                                                                          _loc33_ = §§pop();
                                                                                       }
                                                                                    }
                                                                                    break;
                                                                                 }
                                                                                 §§push(_loc33_);
                                                                                 if(!_loc66_)
                                                                                 {
                                                                                    break loop105;
                                                                                 }
                                                                                 §§goto(addr0883);
                                                                              }
                                                                              §§goto(addr0927);
                                                                           }
                                                                           §§push(_loc34_);
                                                                           break loop105;
                                                                        }
                                                                        if(!§§pop())
                                                                        {
                                                                           break loop102;
                                                                        }
                                                                        if(!_loc66_)
                                                                        {
                                                                           break loop101;
                                                                        }
                                                                        addr0952:
                                                                        if(_loc28_.hasDefinition(_loc15_))
                                                                        {
                                                                           if(!_loc66_)
                                                                           {
                                                                              break loop101;
                                                                           }
                                                                           _loc38_ = _loc28_.getDefinition(_loc15_) as Class;
                                                                           _loc39_ = new _loc38_();
                                                                           if(_loc39_)
                                                                           {
                                                                              this.var_178.addChild(_loc39_);
                                                                              _loc39_.transform = _loc14_.transform;
                                                                              _loc39_.transform.matrix = _loc14_.transform.concatenatedMatrix;
                                                                              _loc39_.transform.colorTransform = new ColorTransform(0,0,0,0.5,17,17,17);
                                                                              loop27:
                                                                              while(true)
                                                                              {
                                                                                 _loc39_.mouseChildren = false;
                                                                                 loop28:
                                                                                 while(true)
                                                                                 {
                                                                                    while(true)
                                                                                    {
                                                                                       _loc39_.cacheAsBitmap = true;
                                                                                       _loc39_.filters = [this.var_1.var_1791];
                                                                                       if(!(_loc66_ || Boolean(param1)))
                                                                                       {
                                                                                          break;
                                                                                       }
                                                                                       if(!(_loc66_ || Boolean(this)))
                                                                                       {
                                                                                          break loop28;
                                                                                       }
                                                                                       break loop27;
                                                                                    }
                                                                                 }
                                                                              }
                                                                           }
                                                                        }
                                                                        while(true)
                                                                        {
                                                                           §§push(Boolean(_loc14_));
                                                                           if(!(_loc67_ && Boolean(param2)))
                                                                           {
                                                                              var _temp_115:* = §§pop();
                                                                              §§push(_temp_115);
                                                                              if(!_temp_115)
                                                                              {
                                                                                 break;
                                                                              }
                                                                              if(_loc67_ && Boolean(param3))
                                                                              {
                                                                                 break;
                                                                              }
                                                                           }
                                                                           §§pop();
                                                                           break loop107;
                                                                        }
                                                                     }
                                                                  }
                                                               }
                                                               break;
                                                            }
                                                            §§goto(addr0a41);
                                                         }
                                                      }
                                                      _loc14_.visible = false;
                                                      break loop102;
                                                   }
                                                   §§push(_loc15_);
                                                   if(!(_loc67_ && Boolean(this)))
                                                   {
                                                      if(§§pop() == "a_PlayerSpawn")
                                                      {
                                                         addr0a6f:
                                                         this.var_239 = new Point();
                                                         this.var_2549 = this.method_269(_loc14_,this.var_239);
                                                         break loop95;
                                                         addr0b7f:
                                                      }
                                                      §§push(_loc15_);
                                                   }
                                                   while(true)
                                                   {
                                                      if(§§pop() != "a_PlayerRespawn")
                                                      {
                                                         §§push(_loc15_);
                                                         if(_loc67_ && Boolean(this))
                                                         {
                                                            addr0fc4:
                                                            if(§§pop())
                                                            {
                                                               addr0fc8:
                                                               _loc47_ = _loc14_.transform.concatenatedMatrix;
                                                               _loc48_ = MathUtil.method_138(_loc14_,_loc14_);
                                                               _loc48_.x *= _loc14_.scaleX;
                                                               if(!(_loc67_ && Boolean(this)))
                                                               {
                                                                  _loc48_.width *= _loc14_.scaleX;
                                                                  while(true)
                                                                  {
                                                                     _loc48_.y *= _loc14_.scaleY;
                                                                     addr106f:
                                                                     while(_loc66_ || Boolean(param2))
                                                                     {
                                                                     }
                                                                  }
                                                                  break loop9;
                                                               }
                                                               while(true)
                                                               {
                                                                  _loc48_.height *= _loc14_.scaleY;
                                                                  while(!_loc67_)
                                                                  {
                                                                     this.targetList.unshift(new Door(_loc16_,_loc47_.tx,_loc47_.ty,_loc48_,0,_loc46_,_loc14_.transform.matrix.a < 0));
                                                                     if(!(_loc67_ && Boolean(this)))
                                                                     {
                                                                        break loop114;
                                                                     }
                                                                  }
                                                                  §§goto(addr106f);
                                                               }
                                                            }
                                                            break loop114;
                                                         }
                                                         if(_loc66_)
                                                         {
                                                            addr0b19:
                                                            §§push("a_PlayerDevSpawn");
                                                            §§push(_loc67_ && Boolean(param3));
                                                            continue loop114;
                                                         }
                                                         continue;
                                                      }
                                                      param2.var_928 = new Point();
                                                   }
                                                }
                                                param2.var_2678 = this.method_269(_loc14_,param2.var_928);
                                                break;
                                             }
                                             break loop95;
                                          }
                                          §§goto(addr11f3);
                                       }
                                    }
                                    _loc13_++;
                                    continue;
                                 }
                                 var _temp_81:* = !_loc7_;
                                 §§push(_temp_81);
                                 §§push(_temp_81);
                                 if(!(_loc66_ || Boolean(param3)))
                                 {
                                    break loop91;
                                 }
                                 if(!§§pop())
                                 {
                                    break loop9;
                                 }
                                 §§pop();
                                 if(!(_loc67_ && Boolean(param2)))
                                 {
                                    §§push(Boolean(_loc8_));
                                    break loop9;
                                 }
                                 §§goto(addr19ac);
                              }
                              break;
                           }
                           §§goto(addr188a);
                        }
                        §§goto(addr1894);
                     }
                     if(_loc66_ || Boolean(param3))
                     {
                        while(true)
                        {
                           while(true)
                           {
                              if(§§pop())
                              {
                                 if(_loc66_ || Boolean(this))
                                 {
                                    §§pop();
                                    §§goto(addr1902);
                                 }
                                 §§goto(addr1962);
                              }
                              §§goto(addr18c1);
                           }
                           return;
                        }
                        break loop93;
                     }
                     §§goto(addr199c);
                  }
                  loop10:
                  while(true)
                  {
                     if(!§§pop())
                     {
                        var _temp_72:* = Boolean(_loc7_);
                        addr199c:
                        loop89:
                        while(true)
                        {
                           §§push(_temp_72);
                           if(_temp_72)
                           {
                              §§pop();
                              while(true)
                              {
                                 (!_loc8_);
                              }
                              break loop10;
                              addr19a1:
                           }
                           while(true)
                           {
                              addr1962:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    §§push(_loc7_);
                                    §§push(_loc7_.posX);
                                    if(!(_loc67_ && Boolean(this)))
                                    {
                                       §§push(§§pop() - 220);
                                    }
                                    §§pop().var_2280 = §§pop();
                                    §§push(_loc7_);
                                    §§push(_loc7_.posY);
                                    if(_loc66_ || Boolean(param3))
                                    {
                                       §§push(§§pop() - _loc7_.var_443.height);
                                       if(_loc66_)
                                       {
                                          §§push(§§pop() - 150);
                                       }
                                    }
                                    §§pop().var_2285 = §§pop();
                                    if(_loc66_)
                                    {
                                       §§push(class_24);
                                       §§push(getQualifiedClassName(param1) + ": missing marker for Door_");
                                       if(!_loc67_)
                                       {
                                          §§push(§§pop() + _loc7_.doorID);
                                       }
                                       §§pop().method_19(§§pop());
                                       loop13:
                                       while(true)
                                       {
                                          addr188a:
                                          var _temp_75:* = param3 == 1;
                                          §§push(_temp_75);
                                          §§push(_temp_75);
                                          if(!_loc66_)
                                          {
                                             break loop87;
                                          }
                                          if(§§pop())
                                          {
                                             if(_loc67_ && Boolean(param3))
                                             {
                                                continue loop10;
                                             }
                                             §§pop();
                                             §§push(!_loc12_);
                                          }
                                          if(!§§pop())
                                          {
                                             break loop10;
                                          }
                                          while(true)
                                          {
                                             if(!_loc67_)
                                             {
                                                if(_loc66_)
                                                {
                                                   §§push(class_24);
                                                   §§push("Room has no Collision Object am_CollisionObject ");
                                                   if(!_loc67_)
                                                   {
                                                      §§push(§§pop() + getQualifiedClassName(param1));
                                                   }
                                                   §§pop().method_19(§§pop());
                                                   if(!(_loc67_ && Boolean(param3)))
                                                   {
                                                      if(!_loc67_)
                                                      {
                                                         break loop89;
                                                      }
                                                      while(true)
                                                      {
                                                         if(_loc67_)
                                                         {
                                                            addr18c1:
                                                            if(Boolean(_loc8_))
                                                            {
                                                               continue;
                                                            }
                                                            continue loop13;
                                                            addr1902:
                                                         }
                                                         _loc7_.var_2280 = _loc9_;
                                                      }
                                                      break loop10;
                                                   }
                                                   break;
                                                }
                                                addr19ac:
                                                addr19ac:
                                                while(true)
                                                {
                                                   §§push(class_24);
                                                   §§push("Room has a marker, but no door: ");
                                                   if(_loc66_)
                                                   {
                                                      §§push(§§pop() + getQualifiedClassName(param1));
                                                   }
                                                   §§pop().method_19(§§pop());
                                                   break loop13;
                                                }
                                                break loop10;
                                             }
                                             _loc7_.var_2285 = _loc10_;
                                             break;
                                          }
                                          if(_loc66_)
                                          {
                                             continue;
                                          }
                                          §§goto(addr19a1);
                                       }
                                       addr1888:
                                    }
                                    while(true)
                                    {
                                       §§goto(addr1888);
                                    }
                                    break loop10;
                                 }
                                 var _temp_78:* = Boolean(_loc7_);
                                 §§push(_temp_78);
                                 §§push(_temp_78);
                                 break loop87;
                              }
                              continue loop89;
                           }
                           break;
                        }
                        break;
                     }
                     §§goto(addr19ac);
                  }
                  return;
               }
               §§push(false);
               break loop85;
            }
            param5 = §§pop();
            break loop84;
         }
         §§goto(addr01ba);
      }
      
      public function method_269(param1:DisplayObject, param2:Point) : MovieClip
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:Matrix = param1.transform.concatenatedMatrix;
         if(_loc5_ || Boolean(_loc3_))
         {
            param2.x = _loc3_.tx;
         }
         do
         {
            param2.y = _loc3_.ty;
            do
            {
               param1.visible = const_30;
            }
            while(_loc4_ && Boolean(param1));
         }
         while(_loc4_ && Boolean(_loc3_));
         return param1 as MovieClip;
      }
      
      public function method_1130(param1:DisplayObject, param2:String, param3:Room, param4:Sprite) : void
      {
         var _loc19_:Boolean = false;
         var _loc20_:Boolean = true;
         var _loc9_:a_Group = null;
         var _loc10_:Array = null;
         var _loc11_:Boolean = false;
         var _loc12_:class_35 = null;
         var _loc13_:BehaviorType = null;
         var _loc14_:* = null;
         var _loc15_:Array = null;
         var _loc16_:String = null;
         var _loc5_:a_Cue = param1 as a_Cue;
         _loc5_.entType = param2.slice(3);
         while(true)
         {
            if(_loc20_)
            {
               loop16:
               while(true)
               {
                  §§push(param3.var_122);
                  if(_loc20_ || Boolean(this))
                  {
                     while(true)
                     {
                        §§push(Boolean(§§pop()));
                        if(_loc20_ || Boolean(param2))
                        {
                           var _temp_4:* = §§pop();
                           §§push(_temp_4);
                           if(_temp_4)
                           {
                              if(_loc20_)
                              {
                                 §§pop();
                                 if(!_loc20_)
                                 {
                                    break;
                                 }
                                 §§push(_loc5_.name == BossFight.const_734);
                              }
                           }
                        }
                        if(§§pop())
                        {
                           if(_loc20_ || Boolean(param1))
                           {
                              break;
                           }
                        }
                        break loop16;
                     }
                  }
                  §§pop().bDoubleBossFight = true;
                  if(!_loc19_)
                  {
                     break;
                  }
               }
               if(!param1.parent)
               {
                  §§push(null);
                  if(_loc20_ || Boolean(param2))
                  {
                     break;
                  }
                  addr00de:
                  var _loc6_:* = §§pop();
                  var _temp_8:* = Boolean(_loc6_);
                  loop18:
                  while(true)
                  {
                     while(true)
                     {
                        loop20:
                        while(true)
                        {
                           §§push(_temp_8);
                           §§push(_temp_8);
                           if(!(_loc19_ && Boolean(this)))
                           {
                              if(§§pop())
                              {
                                 §§pop();
                                 §§push(_loc6_);
                                 §§push("am_");
                                 if(_loc19_ && Boolean(this))
                                 {
                                    break;
                                 }
                                 §§push(!§§pop().indexOf(§§pop()));
                              }
                              if(§§pop())
                              {
                                 while(true)
                                 {
                                    _loc9_ = param3.method_691(_loc6_);
                                    if(!_loc9_)
                                    {
                                       if(!(_loc20_ || Boolean(this)))
                                       {
                                          break;
                                       }
                                       _loc9_ = new a_Group(_loc6_,param3);
                                       if(_loc20_ || Boolean(param2))
                                       {
                                          param3.var_1159.push(_loc9_);
                                       }
                                    }
                                    _loc5_.groupName = _loc6_;
                                    if(_loc20_)
                                    {
                                       _loc9_.AddNewCue(_loc5_);
                                       if(_loc20_)
                                       {
                                          break;
                                       }
                                    }
                                 }
                                 if(!_loc6_.indexOf("am_Wave"))
                                 {
                                    if(!(_loc19_ && Boolean(param3)))
                                    {
                                       _loc5_.bDoNotAutoSpawn = true;
                                    }
                                 }
                              }
                              if(_loc5_.bHoldSpawn)
                              {
                                 _loc5_.bDoNotAutoSpawn = true;
                              }
                              _loc5_.room = param3;
                              loop0:
                              while(true)
                              {
                                 param3.var_460.push(_loc5_);
                                 §§push(param2);
                                 §§push(const_483);
                                 if(!_loc20_)
                                 {
                                    continue loop21;
                                 }
                                 while(true)
                                 {
                                    if(§§pop() == §§pop())
                                    {
                                       if(!_loc5_.characterName)
                                       {
                                          §§push(class_24);
                                          §§push(getQualifiedClassName(param4) + " ");
                                          if(!_loc19_)
                                          {
                                             §§push(§§pop() + const_483);
                                             if(!(_loc19_ && Boolean(this)))
                                             {
                                                §§push(§§pop() + " must have characterName field in the form \'characterName,entType\', or \',entType\' if no characterName");
                                             }
                                          }
                                          §§pop().method_19(§§pop());
                                          if(false)
                                          {
                                             continue loop0;
                                          }
                                       }
                                       else
                                       {
                                          §§push(_loc5_.characterName);
                                          if(!(_loc20_ || Boolean(param3)))
                                          {
                                             break;
                                          }
                                          §§push(",");
                                          if(!(_loc20_ || Boolean(param3)))
                                          {
                                             break loop20;
                                          }
                                          loop76:
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                _loc10_ = §§pop().split(§§pop());
                                                if(_loc10_.length == 1)
                                                {
                                                   if(_loc19_)
                                                   {
                                                      break;
                                                   }
                                                   while(true)
                                                   {
                                                      §§push(class_24);
                                                      §§push(getQualifiedClassName(param4) + " ");
                                                      if(!_loc19_)
                                                      {
                                                         §§push(§§pop() + const_483);
                                                         if(_loc19_)
                                                         {
                                                            break;
                                                         }
                                                      }
                                                      §§push(§§pop() + " must have characterName field in the form \'characterName,entType\', or \',entType\' if no characterName.");
                                                      break;
                                                   }
                                                   §§pop().method_19(§§pop());
                                                   if(!_loc20_)
                                                   {
                                                      break loop76;
                                                   }
                                                }
                                                _loc5_.characterName = _loc10_[0];
                                                if(_loc20_)
                                                {
                                                   break;
                                                }
                                                break loop76;
                                             }
                                             _loc5_.entType = _loc10_[1];
                                             break;
                                          }
                                       }
                                    }
                                    break loop76;
                                 }
                                 var _temp_132:* = Boolean(§§pop());
                              }
                              continue loop21;
                           }
                           addr02b9:
                           if(§§pop())
                           {
                              if(_loc20_)
                              {
                                 §§pop();
                                 while(true)
                                 {
                                    addr02bd:
                                    if(_loc20_ || Boolean(param1))
                                    {
                                       §§push(this.alterParamsString);
                                       §§push("Hard");
                                       break loop20;
                                    }
                                    _loc5_.characterName += "Hard";
                                    break;
                                 }
                                 addr02cb:
                                 §§push(_loc5_.characterName);
                                 break loop18;
                              }
                           }
                           if(§§pop())
                           {
                              §§goto(addr02bd);
                           }
                           §§goto(addr02cb);
                        }
                        §§goto(addr02b9);
                     }
                     var _loc7_:* = §§pop();
                     loop21:
                     while(true)
                     {
                        loop22:
                        while(true)
                        {
                           if(_loc20_)
                           {
                              if(!§§pop())
                              {
                                 §§push(_loc5_.sayOnInteract);
                                 break;
                              }
                              if(_loc19_)
                              {
                                 break loop21;
                              }
                              §§push(_loc5_.displayName);
                              if(_loc19_ && Boolean(this))
                              {
                                 break;
                              }
                           }
                           _loc11_ = §§pop() == "Hidden";
                           if(_loc19_)
                           {
                              break loop21;
                           }
                           _loc12_ = class_14.var_999[_loc7_];
                           if(_loc12_)
                           {
                              §§push(_loc5_.team);
                              §§push("neutral");
                              if(!(_loc19_ && Boolean(param2)))
                              {
                                 loop34:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       if(§§pop() != §§pop())
                                       {
                                          if(!_loc20_)
                                          {
                                             break;
                                          }
                                          §§push(class_24);
                                          §§push(getQualifiedClassName(param4) + ": ");
                                          if(!_loc19_)
                                          {
                                             §§push(§§pop() + _loc7_);
                                             if(!(_loc19_ && Boolean(this)))
                                             {
                                                §§push(§§pop() + " contact should be set to team neutral.");
                                             }
                                          }
                                          §§pop().method_19(§§pop());
                                          if(!_loc20_)
                                          {
                                             break loop34;
                                          }
                                       }
                                       if(_loc5_.sayOnInteract)
                                       {
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                §§push(class_24);
                                                §§push(getQualifiedClassName(param4) + ": ");
                                                if(_loc20_ || Boolean(this))
                                                {
                                                   §§push(§§pop() + _loc7_);
                                                   if(!_loc20_)
                                                   {
                                                      break;
                                                   }
                                                }
                                                §§push(§§pop() + " contact should not have a sayOnInteract text.");
                                                break;
                                             }
                                             §§pop().method_19(§§pop());
                                             break loop34;
                                          }
                                          break loop21;
                                       }
                                       §§goto(addr0570);
                                    }
                                    this.var_1046[_loc7_] = _loc5_;
                                    break loop65;
                                    addr0485:
                                 }
                                 while(true)
                                 {
                                    addr0570:
                                    §§push(Boolean(_loc5_.displayName));
                                    addr05ba:
                                    while(true)
                                    {
                                       var _temp_109:* = §§pop();
                                       §§push(_temp_109);
                                       if(_temp_109)
                                       {
                                          while(true)
                                          {
                                             §§pop();
                                             §§push(_loc11_);
                                             addr052c:
                                             while(true)
                                             {
                                                §§push(!§§pop());
                                                addr052d:
                                                while(_loc20_)
                                                {
                                                }
                                             }
                                             break loop21;
                                          }
                                          break loop21;
                                          addr057c:
                                       }
                                       if(§§pop())
                                       {
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                §§push(class_24);
                                                §§push(getQualifiedClassName(param4) + ": ");
                                                if(_loc20_ || Boolean(param2))
                                                {
                                                   §§push(§§pop() + _loc7_);
                                                   if(_loc19_ && Boolean(param1))
                                                   {
                                                      break;
                                                   }
                                                }
                                                §§push(§§pop() + " contact should not have a displayName.");
                                                break;
                                             }
                                             §§pop().method_19(§§pop());
                                          }
                                          break loop21;
                                          addr0538:
                                       }
                                       _loc5_.displayName = _loc12_.displayName;
                                       break loop36;
                                    }
                                    break loop21;
                                 }
                                 break loop21;
                              }
                              while(true)
                              {
                                 if(§§pop() == §§pop())
                                 {
                                    if(_loc20_)
                                    {
                                       if(_loc20_)
                                       {
                                          _loc5_.sayOnInteract = null;
                                          break;
                                          if(§§pop() == §§pop())
                                          {
                                             addr04dc:
                                             if(!_loc5_.sayOnInteract)
                                             {
                                                break loop48;
                                             }
                                             break loop37;
                                          }
                                          break loop36;
                                          addr03b3:
                                       }
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             §§push(class_24);
                                             §§push(getQualifiedClassName(param4) + ": ");
                                             if(_loc20_ || Boolean(param1))
                                             {
                                                §§push(§§pop() + _loc5_.characterName);
                                                if(!_loc20_)
                                                {
                                                   break;
                                                }
                                             }
                                             §§push(§§pop() + " contact needs a unique character name.");
                                             break;
                                          }
                                          §§pop().method_19(§§pop());
                                          while(true)
                                          {
                                             if(!_loc19_)
                                             {
                                                §§goto(addr0485);
                                             }
                                             §§goto(addr0538);
                                          }
                                          break loop22;
                                       }
                                       break loop21;
                                    }
                                    while(true)
                                    {
                                       §§goto(addr03b3);
                                    }
                                    §§goto(addr04dc);
                                 }
                                 break;
                              }
                              §§goto(addr05ba);
                           }
                           else
                           {
                              §§push(_loc5_.team);
                              §§push("neutral");
                           }
                           §§goto(addr04d3);
                        }
                        if(§§pop())
                        {
                           if(_loc20_)
                           {
                              _loc5_.sayOnInteract = null;
                              if(!(_loc19_ && Boolean(param3)))
                              {
                                 §§push(class_24);
                                 §§push(getQualifiedClassName(param4) + ": ");
                                 if(!(_loc19_ && Boolean(param1)))
                                 {
                                    §§push(§§pop() + param2);
                                    if(!(_loc19_ && Boolean(param2)))
                                    {
                                       §§push(§§pop() + " has sayOnInteract, but no characterName.");
                                    }
                                 }
                                 §§pop().method_19(§§pop());
                              }
                           }
                        }
                        break;
                     }
                     var _loc8_:EntType = EntType.method_48(_loc5_.entType);
                     if(!_loc8_)
                     {
                        loop23:
                        while(true)
                        {
                           while(true)
                           {
                              §§push(class_24);
                              §§push(getQualifiedClassName(param4) + ": ");
                              if(!_loc19_)
                              {
                                 §§push(param2);
                                 if(!_loc20_)
                                 {
                                    break;
                                 }
                                 §§push(§§pop() + §§pop());
                                 if(!_loc20_)
                                 {
                                    break loop23;
                                 }
                                 §§push(§§pop() + " specifies an unknown ent type: ");
                                 if(!(_loc20_ || Boolean(param2)))
                                 {
                                    break loop23;
                                 }
                              }
                              §§push(_loc5_.entType);
                              break;
                           }
                           §§push(§§pop() + §§pop());
                           break;
                        }
                        §§pop().method_19(§§pop());
                     }
                     else
                     {
                        loop25:
                        while(true)
                        {
                           loop26:
                           while(true)
                           {
                              loop27:
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(this.alterParamsString);
                                    if(_loc20_)
                                    {
                                       §§push("Hard");
                                       if(_loc19_ && Boolean(param2))
                                       {
                                          break;
                                       }
                                       if(§§pop() == §§pop())
                                       {
                                          _loc13_ = BehaviorType.method_367(_loc8_.var_562);
                                          if(!_loc13_.var_2117)
                                          {
                                             loop29:
                                             while(true)
                                             {
                                                if(!(_loc19_ && Boolean(param2)))
                                                {
                                                   _loc5_.entType += "Hard";
                                                   if(!(_loc20_ || Boolean(param1)))
                                                   {
                                                      break;
                                                   }
                                                }
                                                if(!EntType.method_48(_loc5_.entType))
                                                {
                                                   if(_loc20_)
                                                   {
                                                      loop30:
                                                      while(true)
                                                      {
                                                         while(true)
                                                         {
                                                            §§push(class_24);
                                                            §§push(getQualifiedClassName(param4) + ": ");
                                                            if(_loc20_ || Boolean(param2))
                                                            {
                                                               §§push(param2);
                                                               if(!_loc20_)
                                                               {
                                                                  break;
                                                               }
                                                               §§push(§§pop() + §§pop());
                                                               if(!(_loc20_ || Boolean(param2)))
                                                               {
                                                                  break loop30;
                                                               }
                                                            }
                                                            §§push(§§pop() + " promotes to an unknown ent type: ");
                                                            if(!_loc19_)
                                                            {
                                                               break loop30;
                                                            }
                                                            addr071b:
                                                            §§pop().method_19(§§pop());
                                                            break loop29;
                                                         }
                                                         §§goto(addr071b);
                                                      }
                                                      §§push(_loc5_.entType);
                                                      break loop31;
                                                   }
                                                }
                                                break;
                                             }
                                          }
                                          §§goto(addr07a2);
                                       }
                                       §§push(_loc5_.entType);
                                       if(_loc20_ || Boolean(this))
                                       {
                                          §§push(Boolean(§§pop()));
                                          if(_loc19_ && Boolean(param1))
                                          {
                                             break loop27;
                                          }
                                          var _temp_28:* = §§pop();
                                          §§push(_temp_28);
                                          if(!_temp_28)
                                          {
                                             break loop27;
                                          }
                                          if(_loc19_ && Boolean(this))
                                          {
                                             break loop26;
                                          }
                                          §§pop();
                                          if(_loc19_)
                                          {
                                             break loop25;
                                          }
                                          §§push(_loc5_.entType);
                                       }
                                    }
                                    §§push("Hard");
                                    break;
                                 }
                                 §§push(§§pop().indexOf(§§pop()) == -1);
                                 if(_loc20_ || Boolean(param1))
                                 {
                                    break loop26;
                                 }
                                 break;
                              }
                              if(§§pop())
                              {
                                 break loop25;
                              }
                           }
                           §§push(!§§pop());
                           break loop27;
                        }
                        §§push(class_24);
                        §§push(getQualifiedClassName(param4) + ": Hard mode monster placed in regular zone: ");
                        if(!(_loc19_ && Boolean(param2)))
                        {
                           §§push(§§pop() + _loc5_.entType);
                        }
                        §§pop().method_19(§§pop());
                     }
                     addr07a2:
                     while(true)
                     {
                        if(_loc5_.params)
                        {
                           var _loc17_:* = 0;
                           var _loc18_:* = _loc5_.params;
                           loop14:
                           for each(_loc17_ in _loc18_)
                           {
                              §§push(_loc17_);
                              if(!(_loc19_ && Boolean(param1)))
                              {
                                 _loc14_ = §§pop();
                                 §§push(_loc14_);
                              }
                              _loc15_ = §§pop().split("=");
                              _loc16_ = _loc15_[0];
                              if(const_425[_loc16_])
                              {
                                 while(true)
                                 {
                                    if(_loc15_.length == 2)
                                    {
                                       if(!_loc5_.parsedParams)
                                       {
                                          if(!(_loc20_ || Boolean(param3)))
                                          {
                                             addr083c:
                                             §§push(class_24);
                                             §§push("Invalid params, must follow format x=y: ");
                                             if(_loc20_)
                                             {
                                                §§push(§§pop() + _loc14_);
                                             }
                                             §§pop().method_19(§§pop());
                                             if(!(_loc19_ && Boolean(this)))
                                             {
                                                break;
                                             }
                                             addr0895:
                                             continue loop14;
                                          }
                                          _loc5_.parsedParams = new Dictionary();
                                       }
                                       _loc5_.parsedParams[_loc16_] = _loc15_[1];
                                       if(false)
                                       {
                                          break;
                                       }
                                       continue loop14;
                                    }
                                    §§goto(addr083c);
                                 }
                                 continue;
                              }
                              §§push(class_24);
                              §§push("Invalid params key specified: ");
                              if(_loc20_ || Boolean(this))
                              {
                                 §§push(§§pop() + _loc16_);
                              }
                              §§pop().method_19(§§pop());
                              §§goto(addr0895);
                           }
                           if(!_loc20_)
                           {
                              break;
                           }
                        }
                        _loc5_.visible = const_30;
                        break;
                     }
                     return;
                  }
                  var _temp_10:* = §§pop();
                  §§push(_temp_10);
                  §§push(_temp_10);
                  break loop19;
               }
            }
            §§push(param1.parent.name);
            if(_loc19_)
            {
            }
            break;
         }
         §§goto(addr00de);
      }
      
      public function method_1240(param1:a_Hotspot) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc2_:Matrix = param1.transform.concatenatedMatrix;
         var _loc3_:Rectangle = MathUtil.method_138(param1,param1);
         _loc3_.x *= param1.scaleX;
         _loc3_.width *= param1.scaleX;
         loop0:
         while(true)
         {
            _loc3_.y *= param1.scaleY;
            _loc3_.height *= param1.scaleY;
            this.var_1140.push(new class_77(_loc2_.tx,_loc2_.ty,_loc3_,param1));
            while(_loc5_)
            {
               param1.visible = const_30;
               if(_loc5_)
               {
                  break loop0;
               }
            }
         }
      }
      
      public function method_1003() : void
      {
         var _loc16_:Boolean = false;
         var _loc17_:Boolean = true;
         var _loc3_:Room = null;
         var _loc5_:* = 0;
         var _loc6_:* = NaN;
         var _loc7_:Room = null;
         var _loc8_:Room = null;
         var _loc9_:a_Cue = null;
         var _loc10_:Number = NaN;
         var _loc11_:Packet = null;
         loop18:
         while(true)
         {
            if(!(_loc16_ && Boolean(this)))
            {
               loop19:
               while(true)
               {
                  if(this.var_2468)
                  {
                     §§push(this.var_1);
                     loop0:
                     while(true)
                     {
                        §§push(§§pop().mTimeThisTick);
                        if(!(_loc16_ && Boolean(_loc1_)))
                        {
                           §§push(§§pop() % 3000);
                           while(true)
                           {
                           }
                           break loop18;
                           addr00ee:
                        }
                        _loc5_ = §§pop();
                        loop2:
                        while(true)
                        {
                           if(!_loc17_)
                           {
                              break loop19;
                           }
                           loop3:
                           while(true)
                           {
                              §§push(5);
                              if(!_loc17_)
                              {
                                 break;
                              }
                              §§push(§§pop() * Math.sin(Math.PI * (_loc5_ - 1500) / 1500));
                              if(!(_loc16_ && Boolean(this)))
                              {
                                 §§push(Number(§§pop()));
                              }
                              if(_loc17_ || Boolean(_loc2_))
                              {
                                 _loc6_ = §§pop();
                                 while(true)
                                 {
                                    §§push(this.var_1);
                                    if(!(_loc16_ && Boolean(_loc2_)))
                                    {
                                       if(_loc16_ && Boolean(_loc1_))
                                       {
                                          break;
                                       }
                                       §§pop().var_776 = _loc6_;
                                       if(_loc17_ || Boolean(_loc1_))
                                       {
                                          if(_loc17_)
                                          {
                                             §§push(0);
                                             break loop3;
                                          }
                                          continue loop2;
                                       }
                                       continue;
                                    }
                                    continue loop0;
                                 }
                              }
                              else
                              {
                                 §§goto(addr00ee);
                              }
                           }
                           var _loc12_:* = §§pop();
                           var _loc13_:* = this.var_299;
                           while(true)
                           {
                              §§push(§§hasnext(_loc13_,_loc12_));
                              if(!_loc17_)
                              {
                                 break;
                              }
                              if(!§§pop())
                              {
                                 if(_loc16_ && Boolean(_loc2_))
                                 {
                                    addr023a:
                                    if(!(_loc16_ && Boolean(_loc2_)))
                                    {
                                       break loop21;
                                    }
                                    while(true)
                                    {
                                       this.var_1920 = 0;
                                       if(_loc17_ || Boolean(_loc2_))
                                       {
                                          break;
                                       }
                                    }
                                    §§push(0);
                                    break loop20;
                                    addr0238:
                                 }
                                 §§push(_loc17_ || Boolean(this));
                                 continue loop21;
                              }
                              _loc7_ = §§nextvalue(_loc12_,_loc13_);
                              if(_loc7_.var_323 == "IntroBoatFight")
                              {
                                 if(!_loc16_)
                                 {
                                    _loc7_.method_1647();
                                 }
                              }
                           }
                           addr0234:
                           if(§§pop())
                           {
                              _loc8_ = §§nextvalue(_loc12_,_loc13_);
                              if(!_loc8_.bInitialized)
                              {
                                 if(!(_loc16_ && Boolean(_loc1_)))
                                 {
                                    var _loc14_:int = 0;
                                    if(!(_loc16_ && Boolean(_loc2_)))
                                    {
                                       for each(_loc9_ in _loc8_.var_460)
                                       {
                                          if(!_loc16_)
                                          {
                                             _loc8_.SpawnCue(_loc9_,true);
                                          }
                                       }
                                    }
                                    if(_loc17_)
                                    {
                                       _loc8_.bInitialized = true;
                                    }
                                 }
                              }
                              while(true)
                              {
                                 §§goto(addr0234);
                              }
                              addr0231:
                           }
                           §§goto(addr0238);
                        }
                        break loop19;
                     }
                     break loop18;
                  }
                  if(_loc16_ && Boolean(_loc1_))
                  {
                     break;
                  }
                  this.var_1.var_776 = 0;
                  break;
               }
            }
            break;
         }
         while(true)
         {
            §§push(true);
            if(!(_loc16_ && Boolean(_loc3_)))
            {
               if(§§pop())
               {
                  break;
               }
               §§push(this.var_333);
            }
            if(!§§pop())
            {
               break loop21;
            }
            §§push(0);
            if(!(_loc17_ || Boolean(this)))
            {
               break loop20;
            }
            _loc12_ = §§pop();
            if(_loc17_)
            {
               _loc13_ = this.var_299;
               §§goto(addr0231);
            }
            §§goto(addr023a);
         }
         §§goto(addr0269);
      }
      
      public function method_528(param1:uint) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.var_690 = param1;
         }
         do
         {
            this.var_1.screenQuestTracker.Refresh();
         }
         while(_loc2_ && _loc3_);
      }
      
      public function method_682() : void
      {
         var _loc11_:Boolean = true;
         var _loc12_:Boolean = false;
         var _loc3_:Room = null;
         var _loc4_:uint = 0;
         var _loc5_:* = 0;
         var _loc6_:Entity = null;
         var _loc7_:* = 0;
         if(_loc11_)
         {
            this.var_1657 = true;
            if(_loc11_)
            {
               this.var_2911 = this.var_1.mTimeThisTick;
            }
         }
         var _loc1_:uint = 0;
         var _loc2_:uint = 0;
         var _loc9_:int = 0;
         var _loc10_:* = this.var_299;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc10_,_loc9_));
            if(!(_loc11_ || Boolean(_loc3_)))
            {
               break;
            }
            if(§§pop())
            {
               _loc3_ = §§nextvalue(_loc9_,_loc10_);
               if(!_loc12_)
               {
                  §§push(_loc3_.var_584);
                  while(true)
                  {
                     if(§§pop())
                     {
                        while(true)
                        {
                           §§push(_loc1_);
                           addr0131:
                           addr014d:
                           while(true)
                           {
                              §§push(§§pop() + 1);
                              break loop15;
                           }
                           if(!(_loc12_ && Boolean(_loc1_)))
                           {
                              §§push(_loc11_ || Boolean(_loc2_));
                              continue loop19;
                           }
                           addr0248:
                           if(_loc12_)
                           {
                              break loop18;
                           }
                           §§push(_loc5_);
                           §§push(this.var_968);
                           if(_loc11_ || Boolean(_loc3_))
                           {
                              if(§§pop() >= §§pop())
                              {
                                 if(_loc12_)
                                 {
                                    break loop18;
                                 }
                                 addr028d:
                                 §§push(this.var_968);
                              }
                              else
                              {
                                 §§push(this.var_968);
                                 if(_loc11_)
                                 {
                                    break loop19;
                                 }
                              }
                              addr028e:
                              _loc7_ = §§pop();
                              break loop18;
                           }
                           §§push(uint(§§pop() - §§pop()));
                           if(_loc11_)
                           {
                              §§goto(addr028d);
                           }
                           §§goto(addr028e);
                        }
                        break;
                        addr0130:
                     }
                     loop7:
                     while(true)
                     {
                        §§push(_loc3_.var_241);
                        loop8:
                        while(true)
                        {
                           loop21:
                           while(true)
                           {
                              §§push(Boolean(§§pop()));
                              if(!_loc12_)
                              {
                                 var _temp_40:* = §§pop();
                                 §§push(_temp_40);
                                 if(!_temp_40)
                                 {
                                    if(!§§pop())
                                    {
                                       break loop8;
                                    }
                                    if(!(_loc12_ && Boolean(this)))
                                    {
                                       if(!_loc11_)
                                       {
                                          break;
                                       }
                                       if(!_loc11_)
                                       {
                                          break loop16;
                                       }
                                       if(!_loc12_)
                                       {
                                          §§push(_loc2_);
                                          if(!_loc12_)
                                          {
                                             §§push(§§pop() + _loc3_.var_241.var_1213);
                                             if(_loc11_ || Boolean(_loc3_))
                                             {
                                                §§push(uint(§§pop()));
                                                break loop14;
                                             }
                                             break loop15;
                                          }
                                          break loop14;
                                       }
                                       §§goto(addr0130);
                                    }
                                    break loop8;
                                 }
                              }
                              while(!(_loc12_ && Boolean(this)))
                              {
                                 §§pop();
                                 break loop21;
                              }
                              break loop7;
                           }
                           while(true)
                           {
                              §§push(_loc3_.var_241);
                              if(!(_loc12_ && Boolean(this)))
                              {
                                 §§push(§§pop().var_1213);
                                 §§push(_loc11_ || Boolean(_loc3_));
                                 continue loop16;
                              }
                              continue loop8;
                           }
                           §§goto(addr014d);
                        }
                        continue loop0;
                     }
                  }
                  break;
               }
               §§goto(addr00ff);
            }
            §§goto(addr014d);
         }
         addr0244:
         if(§§pop())
         {
            _loc6_ = §§nextvalue(_loc9_,_loc10_);
            var _temp_47:* = Boolean(_loc6_.cue);
            §§push(_temp_47);
            §§push(_temp_47);
            if(_loc11_)
            {
               if(§§pop())
               {
                  §§pop();
                  if(!_loc12_)
                  {
                     while(true)
                     {
                        addr01ff:
                        addr0200:
                        §§push(_loc6_.behaviorType.var_1832);
                        if(!(_loc12_ && Boolean(_loc1_)))
                        {
                           §§push(Boolean(§§pop()));
                        }
                        var _temp_49:* = §§pop();
                        §§push(_temp_49);
                        if(_temp_49)
                        {
                           if(_loc11_)
                           {
                              §§pop();
                              if(!(_loc12_ && Boolean(_loc2_)))
                              {
                                 §§push(_loc6_.entState);
                                 if(!_loc12_)
                                 {
                                    addr022a:
                                    addr022b:
                                    if(§§pop() != Entity.const_6)
                                    {
                                       if(_loc11_)
                                       {
                                          addr0235:
                                          §§push(_loc5_);
                                          if(!_loc12_)
                                          {
                                             addr023d:
                                             §§push(uint(§§pop() + 1));
                                          }
                                          _loc5_ = §§pop();
                                       }
                                    }
                                    while(true)
                                    {
                                       §§goto(addr0244);
                                    }
                                    break;
                                    addr0241:
                                 }
                                 §§goto(addr023d);
                              }
                              §§goto(addr0235);
                           }
                           §§goto(addr022a);
                        }
                        §§goto(addr022b);
                     }
                     §§goto(addr0248);
                  }
                  §§goto(addr0241);
               }
               §§goto(addr01ff);
            }
            §§goto(addr0200);
         }
         §§goto(addr0248);
      }
      
      public function method_1385() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc1_))
         {
            §§push(this.var_1657);
            if(_loc1_ || _loc2_)
            {
               §§push(!§§pop());
               if(!_loc2_)
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(_temp_3)
                  {
                     loop0:
                     while(true)
                     {
                        §§pop();
                        addr0090:
                        while(true)
                        {
                           §§push(this.var_1666 >= this.var_1920);
                           if(_loc2_ && _loc2_)
                           {
                              continue loop0;
                           }
                        }
                        break;
                     }
                     return;
                     addr008f:
                  }
                  if(§§pop())
                  {
                     if(!_loc2_)
                     {
                        if(!(_loc1_ || _loc1_))
                        {
                           §§goto(addr0090);
                        }
                        this.method_682();
                     }
                  }
                  return;
               }
            }
            §§goto(addr008f);
         }
         §§goto(addr0090);
      }
      
      public function method_1802() : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc1_:* = false;
         var _loc2_:Room = null;
         loop1:
         while(true)
         {
            if(!_loc5_)
            {
               while(true)
               {
                  §§push(this.var_1657);
                  if(_loc6_ || Boolean(_loc2_))
                  {
                     if(§§pop())
                     {
                        break loop1;
                     }
                     if(!(_loc6_ || Boolean(_loc2_)))
                     {
                        break;
                     }
                     §§push(true);
                  }
                  _loc1_ = §§pop();
                  break;
               }
            }
            var _loc3_:int = 0;
            loop0:
            for each(_loc2_ in this.var_299)
            {
               loop3:
               while(true)
               {
                  loop4:
                  while(true)
                  {
                     if(!(_loc5_ && Boolean(_loc1_)))
                     {
                        while(true)
                        {
                           §§push(_loc2_.var_2769);
                           if(_loc6_ || Boolean(_loc3_))
                           {
                              §§push(Boolean(§§pop()));
                              if(_loc5_ && Boolean(_loc3_))
                              {
                                 break;
                              }
                              var _temp_6:* = §§pop();
                              §§push(_temp_6);
                              if(!_temp_6)
                              {
                                 break;
                              }
                              if(!_loc6_)
                              {
                                 break;
                              }
                           }
                           §§pop();
                           if(!(_loc5_ && Boolean(_loc3_)))
                           {
                              §§push(_loc2_.var_584);
                              if(!_loc5_)
                              {
                                 §§push(!§§pop());
                                 if(!_loc5_)
                                 {
                                    break;
                                 }
                              }
                              break loop4;
                           }
                           break loop3;
                        }
                        if(!§§pop())
                        {
                           continue loop0;
                        }
                        if(!_loc6_)
                        {
                           break loop3;
                        }
                     }
                     §§push(false);
                     break;
                  }
                  _loc1_ = §§pop();
                  break;
               }
               break;
            }
            if(_loc6_)
            {
               if(_loc1_)
               {
                  if(!(_loc5_ && Boolean(this)))
                  {
                     this.method_682();
                  }
               }
            }
            break;
         }
      }
      
      public function method_1462(param1:String) : Door
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc2_:Door = null;
         for each(_loc2_ in this.var_264)
         {
            if(_loc5_ || Boolean(_loc2_))
            {
               if(_loc2_.var_2504 != param1)
               {
                  continue;
               }
               if(_loc6_)
               {
                  continue;
               }
            }
            return _loc2_;
         }
         return null;
      }
      
      public function GetDoorFromID(param1:uint) : Door
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:Door = null;
         for each(_loc2_ in this.var_264)
         {
            if(!_loc5_)
            {
               if(_loc2_.doorID == param1)
               {
                  if(_loc6_)
                  {
                     return _loc2_;
                  }
               }
            }
         }
         return null;
      }
      
      public function method_112(param1:uint, param2:String, param3:String, param4:String) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         loop1:
         while(true)
         {
            while(true)
            {
               §§push(param1.toString() + "^");
               if(_loc8_ || Boolean(param3))
               {
                  §§push(param2);
                  if(_loc7_)
                  {
                     break;
                  }
                  §§push(§§pop() + §§pop());
                  if(_loc7_ && Boolean(param2))
                  {
                     break loop1;
                  }
               }
               §§push(§§pop() + "^");
               if(_loc8_)
               {
                  §§push(param3);
                  break;
               }
               break loop1;
            }
            §§push(§§pop() + §§pop());
            break;
         }
         var _loc5_:String = §§pop();
         §§push(param4);
         if(_loc8_ || Boolean(this))
         {
            §§push(§§pop());
         }
         var _loc6_:* = §§pop();
         if(_loc8_)
         {
            this.method_1525(_loc5_,_loc6_);
            do
            {
               this.method_474(_loc5_,_loc6_);
            }
            while(!(_loc8_ || Boolean(param3)));
         }
      }
      
      public function method_1525(param1:String, param2:String) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc3_:Packet = new Packet(LinkUpdater.PKTTYPE_LEVEL_STATE);
         if(_loc4_ || Boolean(_loc3_))
         {
            _loc3_.method_26(param1);
            while(true)
            {
               _loc3_.method_26(param2);
            }
            return;
            addr0086:
         }
         do
         {
            this.var_1.serverConn.SendPacket(_loc3_);
         }
         while(_loc5_ && Boolean(_loc3_));
         if(!_loc4_)
         {
            §§goto(addr0086);
         }
      }
      
      public function method_474(param1:String, param2:String) : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc7_:Room = null;
         var _loc3_:Array = param1.split("^");
         var _loc4_:uint = uint(_loc3_[0]);
         var _loc5_:String = _loc3_[1];
         var _loc6_:String = _loc3_[2];
         while(true)
         {
            if(_loc9_)
            {
               if(_loc4_ != Level.LEVELID)
               {
                  _loc7_ = this.var_1.method_111(_loc4_);
                  if(_loc7_)
                  {
                     if(_loc9_)
                     {
                        _loc7_.method_1147(_loc5_,_loc6_,param2);
                     }
                  }
                  break;
               }
               if(!(_loc8_ && Boolean(this)))
               {
                  this.method_1627(_loc5_,_loc6_,param2);
               }
            }
            break;
         }
      }
      
      public function method_1627(param1:String, param2:String, param3:String) : void
      {
      }
      
      public function method_506(param1:String) : void
      {
         var _loc15_:Boolean = false;
         var _loc16_:Boolean = true;
         var _loc12_:DisplayObject = null;
         var _loc13_:Sprite = null;
         var _loc14_:Room = null;
         var _loc2_:* = 0;
         var _loc3_:Array = param1.split("_");
         if(_loc16_ || Boolean(param1))
         {
            if(_loc3_.length < 3)
            {
               if(!(_loc15_ && Boolean(this)))
               {
                  §§push(class_24);
                  §§push("Bad Swap Name: ");
                  if(_loc16_)
                  {
                     §§push(§§pop() + param1);
                     if(!(_loc15_ && Boolean(_loc3_)))
                     {
                        §§push(§§pop() + " All upgrades and swaps are named a_Upgrade|Swap_<Type>(_<ParticularOne>) (last bit optional)");
                     }
                  }
                  §§pop().method_19(§§pop());
                  if(_loc16_)
                  {
                     return;
                  }
               }
            }
            §§push(_loc3_[0] + "_");
            if(_loc16_)
            {
               while(true)
               {
                  §§push(§§pop() + _loc3_[1]);
                  if(_loc16_ || Boolean(this))
                  {
                     §§push(§§pop() + "_");
                     if(!_loc16_)
                     {
                        break;
                     }
                  }
                  §§push(§§pop() + _loc3_[2]);
                  break;
               }
            }
            var _loc4_:String = §§pop();
            var _loc5_:Array = new Array();
            var _loc6_:Array = new Array();
            if(_loc16_)
            {
               _loc2_ = 0;
            }
            while(_loc2_ < this.var_59.numChildren)
            {
               _loc12_ = this.var_59.getChildAt(_loc2_);
               if(!_loc15_)
               {
                  if(!getQualifiedClassName(_loc12_).indexOf("a_Room_"))
                  {
                     if(_loc16_)
                     {
                        this.method_667(_loc12_,_loc4_,_loc5_,_loc6_,this.method_1016(_loc12_));
                        if(_loc15_ && Boolean(param1))
                        {
                           continue;
                        }
                     }
                  }
                  _loc2_++;
               }
            }
            if(!(_loc15_ && Boolean(_loc2_)))
            {
               if(!_loc5_.length)
               {
                  if(_loc16_)
                  {
                     return;
                  }
               }
               var _loc7_:Class = null;
               while(true)
               {
                  var _loc8_:LoaderInfo = ResourceManager.const_40[this.levelFileName];
                  var _loc9_:ApplicationDomain = _loc8_.applicationDomain;
                  if(_loc9_.hasDefinition(param1))
                  {
                     if(_loc15_ && Boolean(param1))
                     {
                        break;
                     }
                     _loc7_ = _loc9_.getDefinition(param1) as Class;
                  }
                  if(!_loc7_)
                  {
                     if(_loc16_ || Boolean(param1))
                     {
                        return;
                     }
                  }
                  break;
               }
               var _loc10_:Number = this.var_59.x;
               var _loc11_:Number = this.var_59.y;
               loop7:
               while(true)
               {
                  loop8:
                  while(true)
                  {
                     loop10:
                     while(true)
                     {
                        loop11:
                        while(true)
                        {
                           if(_loc16_)
                           {
                              loop12:
                              while(true)
                              {
                                 §§push(this.var_1);
                                 if(!_loc15_)
                                 {
                                    §§push(§§pop().main);
                                    if(_loc16_ || Boolean(_loc3_))
                                    {
                                       §§pop().stage.addChild(this.var_59);
                                       while(true)
                                       {
                                          this.var_59.x = 0;
                                          if(!(_loc16_ || Boolean(_loc2_)))
                                          {
                                             break loop10;
                                          }
                                          if(!(_loc15_ && Boolean(param1)))
                                          {
                                             while(true)
                                             {
                                                this.var_59.y = 0;
                                                if(_loc15_)
                                                {
                                                   break loop11;
                                                }
                                                §§push(0);
                                                if(_loc16_)
                                                {
                                                   _loc2_ = §§pop();
                                                   if(_loc15_)
                                                   {
                                                      break loop10;
                                                   }
                                                   if(false)
                                                   {
                                                      continue;
                                                   }
                                                   while(true)
                                                   {
                                                   }
                                                   break loop10;
                                                   addr02a8:
                                                }
                                                if(§§pop() < _loc5_.length)
                                                {
                                                   _loc13_ = _loc5_[_loc2_] as Sprite;
                                                   _loc14_ = _loc6_[_loc2_];
                                                   if(_loc16_)
                                                   {
                                                      while(true)
                                                      {
                                                         if(param1 != getQualifiedClassName(_loc13_))
                                                         {
                                                            if(!(_loc15_ && Boolean(this)))
                                                            {
                                                               addr0293:
                                                               this.method_1806(_loc13_,new _loc7_(),_loc14_);
                                                               if(!_loc15_)
                                                               {
                                                                  addr02a6:
                                                                  _loc2_++;
                                                               }
                                                            }
                                                            §§goto(addr02a8);
                                                         }
                                                         §§goto(addr02a6);
                                                      }
                                                      addr02b1:
                                                      §§push(this.var_1);
                                                      if(!_loc15_)
                                                      {
                                                         addr02ba:
                                                         §§push(§§pop().main);
                                                         break loop12;
                                                      }
                                                      break loop8;
                                                   }
                                                   §§goto(addr0293);
                                                }
                                                §§goto(addr02b1);
                                             }
                                             break loop11;
                                          }
                                       }
                                       break loop10;
                                    }
                                    break;
                                 }
                                 §§goto(addr02ba);
                              }
                              §§pop().stage.removeChild(this.var_59);
                              if(!_loc16_)
                              {
                                 break loop7;
                              }
                           }
                           this.var_59.x = _loc10_;
                           break;
                        }
                        §§goto(addr032e);
                     }
                     §§goto(addr030e);
                  }
                  §§push(§§pop().var_107);
                  if(!_loc15_)
                  {
                     if(§§pop())
                     {
                        if(_loc16_ || Boolean(param1))
                        {
                           break loop10;
                        }
                        while(true)
                        {
                           this.var_59.y = _loc11_;
                           break loop7;
                        }
                        addr032e:
                     }
                     return;
                  }
                  §§goto(addr0311);
               }
               while(true)
               {
                  §§push(this.var_1);
                  if(!_loc15_)
                  {
                     break loop8;
                  }
                  addr0311:
                  addr030e:
                  §§pop().var_107.method_120();
                  break;
               }
               return;
            }
            return;
         }
      }
      
      public function method_1016(param1:DisplayObject) : Room
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc3_:Room = null;
         var _loc2_:String = getQualifiedClassName(param1);
         for each(_loc3_ in this.var_299)
         {
            if(!(_loc7_ && Boolean(this)))
            {
               if(getQualifiedClassName(_loc3_.var_150) == _loc2_)
               {
                  if(_loc6_)
                  {
                     return _loc3_;
                  }
               }
            }
         }
         return null;
      }
      
      private function method_1806(param1:Sprite, param2:Sprite, param3:Room) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc6_:class_147 = null;
         §§push(this.method_521(param1));
         if(_loc7_ || Boolean(param3))
         {
            §§push(§§pop());
         }
         var _loc4_:* = §§pop();
         var _loc5_:* = 0;
         loop0:
         while(_loc5_ < this.var_1.var_77.var_595.length)
         {
            _loc6_ = this.var_1.var_77.var_595[_loc5_];
            loop6:
            while(true)
            {
               if(!(_loc8_ && Boolean(param2)))
               {
                  if(_loc4_.indexOf(_loc6_.var_2603))
                  {
                     break;
                  }
                  if(_loc7_ || Boolean(this))
                  {
                     _loc6_.superAnim.m_Data.method_261();
                  }
               }
               _loc6_.method_720();
               this.var_1.var_77.var_595.splice(_loc5_,1);
               while(true)
               {
                  §§push(_loc5_);
                  if(_loc7_ || Boolean(this))
                  {
                     §§push(int(int(§§pop()) - 1));
                  }
                  _loc5_ = §§pop();
                  addr0084:
                  while(true)
                  {
                     break loop6;
                  }
                  break loop0;
               }
               addr00dd:
               §§goto(addr00dd);
               addr0070:
            }
            _loc5_++;
            if(_loc7_)
            {
               continue;
            }
            §§goto(addr0084);
         }
         loop7:
         while(true)
         {
            if(!(_loc8_ && Boolean(param2)))
            {
               param1.parent.addChildAt(param2,param1.parent.getChildIndex(param1));
               if(!(_loc7_ || Boolean(this)))
               {
                  break;
               }
               param2.transform = param1.transform;
            }
            while(true)
            {
               param2.name = param1.name;
               do
               {
                  param1.parent.removeChild(param1);
                  do
                  {
                     this.method_264(param2,param3,0,null,this.method_521(param2));
                  }
                  while(_loc8_ && Boolean(param3));
               }
               while(_loc8_);
               if(_loc7_ || Boolean(param3))
               {
                  break loop7;
               }
            }
            break;
         }
      }
      
      private function method_521(param1:DisplayObject) : String
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         while(true)
         {
            §§push(getQualifiedClassName(param1) + ":x");
            if(!_loc2_)
            {
               §§push(§§pop() + param1.x);
               if(!_loc3_)
               {
                  break;
               }
            }
            §§push(§§pop() + "y");
            if(!(_loc2_ && _loc2_))
            {
               return §§pop() + param1.y;
            }
            break;
         }
         return §§pop();
      }
      
      private function method_264(param1:Sprite, param2:Room, param3:uint, param4:String, param5:String) : void
      {
         var _loc18_:Boolean = true;
         var _loc19_:Boolean = false;
         var _loc8_:DisplayObject = null;
         var _loc9_:* = null;
         var _loc10_:* = null;
         var _loc11_:Sprite = null;
         var _loc12_:Matrix = null;
         var _loc13_:* = null;
         var _loc14_:class_147 = null;
         var _loc15_:int = 0;
         var _loc16_:int = 0;
         var _loc17_:* = 0;
         loop7:
         while(true)
         {
            while(true)
            {
               var _loc6_:String = param1.name;
               §§push(_loc6_);
               if(!(_loc19_ && Boolean(this)))
               {
                  §§push(Boolean(§§pop()));
                  if(_loc18_)
                  {
                     var _temp_3:* = §§pop();
                     §§push(_temp_3);
                     if(_temp_3)
                     {
                        if(_loc18_ || Boolean(param2))
                        {
                           §§pop();
                           if(_loc19_)
                           {
                              break;
                           }
                           §§push(_loc6_);
                           if(!(_loc18_ || Boolean(this)))
                           {
                              break loop7;
                           }
                           §§push(!§§pop().indexOf("am_"));
                        }
                     }
                  }
                  if(!§§pop())
                  {
                     break;
                  }
                  if(!(_loc18_ || Boolean(param2)))
                  {
                     break;
                  }
                  §§push(_loc6_);
                  if(!(_loc18_ || Boolean(param2)))
                  {
                     break loop7;
                  }
               }
               §§push(§§pop());
               break loop7;
            }
            var _loc7_:* = 0;
            loop0:
            while(_loc7_ < param1.numChildren)
            {
               _loc8_ = param1.getChildAt(_loc7_);
               while(!_loc19_)
               {
                  §§push(getQualifiedClassName(_loc8_));
                  if(_loc18_)
                  {
                     _loc9_ = §§pop();
                     if(_loc19_ && Boolean(this))
                     {
                        _loc11_ = _loc8_ as Sprite;
                        loop10:
                        while(true)
                        {
                           loop11:
                           while(true)
                           {
                              loop12:
                              while(true)
                              {
                                 loop13:
                                 while(true)
                                 {
                                    loop14:
                                    while(true)
                                    {
                                       loop15:
                                       while(true)
                                       {
                                          if(_loc18_)
                                          {
                                             §§push(_loc9_);
                                             if(!(_loc19_ && Boolean(this)))
                                             {
                                                if(!§§pop().indexOf(class_123.const_718))
                                                {
                                                   if(!_loc19_)
                                                   {
                                                      if(_loc11_.visible)
                                                      {
                                                         _loc12_ = _loc11_.transform.concatenatedMatrix;
                                                         if(_loc18_)
                                                         {
                                                            loop16:
                                                            while(true)
                                                            {
                                                               §§push(_loc10_);
                                                               if(!(_loc19_ && Boolean(param1)))
                                                               {
                                                                  while(true)
                                                                  {
                                                                     if(!§§pop().indexOf("am_"))
                                                                     {
                                                                        if(!_loc18_)
                                                                        {
                                                                           break loop16;
                                                                        }
                                                                        §§push(_loc10_);
                                                                        if(!(_loc19_ && Boolean(param2)))
                                                                        {
                                                                           §§push(§§pop());
                                                                           if(_loc18_ || Boolean(param2))
                                                                           {
                                                                           }
                                                                        }
                                                                        else
                                                                        {
                                                                           addr01a3:
                                                                           §§push(§§pop());
                                                                           if(!_loc18_)
                                                                           {
                                                                              break;
                                                                           }
                                                                        }
                                                                     }
                                                                     else
                                                                     {
                                                                        §§push(param4);
                                                                        if(_loc18_)
                                                                        {
                                                                           §§goto(addr01a3);
                                                                        }
                                                                     }
                                                                     §§push(§§pop());
                                                                     break;
                                                                  }
                                                               }
                                                               _loc13_ = §§pop();
                                                               break;
                                                            }
                                                         }
                                                         _loc14_ = this.var_1.var_77.method_625(_loc11_ as MovieClip,_loc9_,_loc13_,this.levelFileName,_loc12_,param5,Boolean(param3 & const_336) || !_loc10_.indexOf("am_Foreground"),Boolean(param3 & const_305) || !_loc10_.indexOf("am_Background"));
                                                         while(true)
                                                         {
                                                            if(_loc18_ || Boolean(param1))
                                                            {
                                                               param2.var_1530.push(_loc14_);
                                                               if(_loc19_ && Boolean(param1))
                                                               {
                                                                  break;
                                                               }
                                                            }
                                                            _loc11_.visible = false;
                                                            break;
                                                         }
                                                      }
                                                      break;
                                                   }
                                                   addr025f:
                                                   §§push(this.var_1);
                                                   if(!_loc18_)
                                                   {
                                                      while(true)
                                                      {
                                                         §§push(§§pop().var_77);
                                                         loop4:
                                                         while(true)
                                                         {
                                                            §§push(int(§§pop().var_589.numChildren));
                                                            while(true)
                                                            {
                                                               _loc17_ = §§pop();
                                                               this.method_264(_loc11_,param2,param3 | const_305,null,param5);
                                                               if(!(_loc18_ || Boolean(param2)))
                                                               {
                                                                  break loop13;
                                                               }
                                                               §§push(this.var_1);
                                                               if(_loc18_)
                                                               {
                                                                  §§push(§§pop().var_77);
                                                                  if(!_loc18_)
                                                                  {
                                                                     break;
                                                                  }
                                                                  if(!(_loc18_ || Boolean(param2)))
                                                                  {
                                                                     break loop12;
                                                                  }
                                                                  if(_loc19_ && Boolean(this))
                                                                  {
                                                                     break loop11;
                                                                  }
                                                                  §§pop().method_914(_loc11_,_loc17_,param5);
                                                                  if(_loc18_ || Boolean(param3))
                                                                  {
                                                                     if(!(_loc18_ || Boolean(param1)))
                                                                     {
                                                                        break loop10;
                                                                     }
                                                                     §§push(_loc7_);
                                                                     if(_loc19_ && Boolean(this))
                                                                     {
                                                                        continue;
                                                                     }
                                                                     if(_loc18_ || Boolean(param1))
                                                                     {
                                                                        _loc7_ = int(int(§§pop()) - 1);
                                                                        break loop15;
                                                                     }
                                                                     §§goto(addr039f);
                                                                  }
                                                                  else
                                                                  {
                                                                     §§push(this.var_1);
                                                                  }
                                                               }
                                                               if(_loc18_ || Boolean(this))
                                                               {
                                                                  if(!(_loc19_ && Boolean(this)))
                                                                  {
                                                                     if(!(_loc19_ && Boolean(param3)))
                                                                     {
                                                                        break loop4;
                                                                     }
                                                                     break loop14;
                                                                  }
                                                                  §§push(§§pop().var_77);
                                                                  break loop11;
                                                               }
                                                               §§goto(addr03a9);
                                                            }
                                                         }
                                                      }
                                                      break loop0;
                                                   }
                                                   §§push(§§pop().var_77);
                                                   if(_loc18_)
                                                   {
                                                      _loc15_ = int(§§pop().var_592.numChildren);
                                                      this.method_264(_loc11_,param2,param3 | const_336,null,param5);
                                                      §§push(this.var_1);
                                                      break loop14;
                                                      addr0443:
                                                   }
                                                   §§goto(addr0425);
                                                }
                                                else
                                                {
                                                   loop19:
                                                   while(true)
                                                   {
                                                      §§push(_loc10_);
                                                      if(_loc18_ || Boolean(this))
                                                      {
                                                         §§push("am_Foreground");
                                                         if(_loc18_)
                                                         {
                                                            if(§§pop().indexOf(§§pop()))
                                                            {
                                                               §§push(_loc10_);
                                                               loop1:
                                                               while(true)
                                                               {
                                                                  §§push("am_Midground");
                                                                  addr03df:
                                                                  while(true)
                                                                  {
                                                                     if(!§§pop().indexOf(§§pop()))
                                                                     {
                                                                        break loop19;
                                                                     }
                                                                     §§push(_loc10_);
                                                                     if(_loc19_)
                                                                     {
                                                                        continue loop1;
                                                                     }
                                                                     §§push("am_Background");
                                                                     if(_loc19_ && Boolean(param3))
                                                                     {
                                                                        continue;
                                                                     }
                                                                     if(§§pop().indexOf(§§pop()))
                                                                     {
                                                                        this.method_264(_loc11_,param2,param3,param4,param5);
                                                                        break loop15;
                                                                     }
                                                                  }
                                                                  §§goto(addr03da);
                                                               }
                                                               break loop0;
                                                               addr03dc:
                                                            }
                                                            while(true)
                                                            {
                                                               if(!(_loc19_ && Boolean(param3)))
                                                               {
                                                                  §§goto(addr025f);
                                                               }
                                                               §§goto(addr0443);
                                                            }
                                                            §§goto(addr0425);
                                                         }
                                                         §§goto(addr03df);
                                                      }
                                                      §§goto(addr0346);
                                                   }
                                                   §§goto(addr03e9);
                                                }
                                             }
                                             §§goto(addr03dc);
                                          }
                                          §§goto(addr0311);
                                       }
                                       §§goto(addr0447);
                                    }
                                    §§goto(addr0425);
                                 }
                                 §§goto(addr0403);
                              }
                              §§pop().method_948(_loc11_,_loc16_,param5);
                              if(_loc19_)
                              {
                                 §§goto(addr03d1);
                              }
                              _loc7_--;
                              §§goto(addr0447);
                           }
                           if(_loc19_ && Boolean(this))
                           {
                              addr0425:
                              §§pop().method_711(_loc11_,_loc15_,param5);
                              _loc7_--;
                              break;
                           }
                           _loc16_ = int(§§pop().var_572.numChildren);
                           this.method_264(_loc11_,param2,param3 | const_592,null,param5);
                           while(true)
                           {
                              §§push(this.var_1.var_77);
                              break loop12;
                           }
                           addr0403:
                           §§goto(addr0403);
                           addr03d1:
                        }
                        §§goto(addr0447);
                     }
                     §§push(_loc8_.name);
                  }
                  _loc10_ = §§pop();
                  if(_loc19_)
                  {
                     _loc11_ = _loc8_ as Sprite;
                     loop10:
                     while(true)
                     {
                        loop11:
                        while(true)
                        {
                           loop12:
                           while(true)
                           {
                              loop13:
                              while(true)
                              {
                                 loop14:
                                 while(true)
                                 {
                                    loop15:
                                    while(true)
                                    {
                                       if(_loc18_)
                                       {
                                          §§push(_loc9_);
                                          if(!(_loc19_ && Boolean(this)))
                                          {
                                             if(!§§pop().indexOf(class_123.const_718))
                                             {
                                                if(!_loc19_)
                                                {
                                                   if(_loc11_.visible)
                                                   {
                                                      _loc12_ = _loc11_.transform.concatenatedMatrix;
                                                      if(_loc18_)
                                                      {
                                                         loop16:
                                                         while(true)
                                                         {
                                                            §§push(_loc10_);
                                                            if(!(_loc19_ && Boolean(param1)))
                                                            {
                                                               while(true)
                                                               {
                                                                  if(!§§pop().indexOf("am_"))
                                                                  {
                                                                     if(!_loc18_)
                                                                     {
                                                                        break loop16;
                                                                     }
                                                                     §§push(_loc10_);
                                                                     if(!(_loc19_ && Boolean(param2)))
                                                                     {
                                                                        §§push(§§pop());
                                                                        if(_loc18_ || Boolean(param2))
                                                                        {
                                                                        }
                                                                     }
                                                                     else
                                                                     {
                                                                        addr01a3:
                                                                        §§push(§§pop());
                                                                        if(!_loc18_)
                                                                        {
                                                                           break;
                                                                        }
                                                                     }
                                                                  }
                                                                  else
                                                                  {
                                                                     §§push(param4);
                                                                     if(_loc18_)
                                                                     {
                                                                        §§goto(addr01a3);
                                                                     }
                                                                  }
                                                                  §§push(§§pop());
                                                                  break;
                                                               }
                                                            }
                                                            _loc13_ = §§pop();
                                                            break;
                                                         }
                                                      }
                                                      _loc14_ = this.var_1.var_77.method_625(_loc11_ as MovieClip,_loc9_,_loc13_,this.levelFileName,_loc12_,param5,Boolean(param3 & const_336) || !_loc10_.indexOf("am_Foreground"),Boolean(param3 & const_305) || !_loc10_.indexOf("am_Background"));
                                                      while(true)
                                                      {
                                                         if(_loc18_ || Boolean(param1))
                                                         {
                                                            param2.var_1530.push(_loc14_);
                                                            if(_loc19_ && Boolean(param1))
                                                            {
                                                               break;
                                                            }
                                                         }
                                                         _loc11_.visible = false;
                                                         break;
                                                      }
                                                   }
                                                   break;
                                                }
                                                addr025f:
                                                §§push(this.var_1);
                                                if(!_loc18_)
                                                {
                                                   while(true)
                                                   {
                                                      §§push(§§pop().var_77);
                                                      loop4:
                                                      while(true)
                                                      {
                                                         §§push(int(§§pop().var_589.numChildren));
                                                         while(true)
                                                         {
                                                            _loc17_ = §§pop();
                                                            this.method_264(_loc11_,param2,param3 | const_305,null,param5);
                                                            if(!(_loc18_ || Boolean(param2)))
                                                            {
                                                               break loop13;
                                                            }
                                                            §§push(this.var_1);
                                                            if(_loc18_)
                                                            {
                                                               §§push(§§pop().var_77);
                                                               if(!_loc18_)
                                                               {
                                                                  break;
                                                               }
                                                               if(!(_loc18_ || Boolean(param2)))
                                                               {
                                                                  break loop12;
                                                               }
                                                               if(_loc19_ && Boolean(this))
                                                               {
                                                                  break loop11;
                                                               }
                                                               §§pop().method_914(_loc11_,_loc17_,param5);
                                                               if(_loc18_ || Boolean(param3))
                                                               {
                                                                  if(!(_loc18_ || Boolean(param1)))
                                                                  {
                                                                     break loop10;
                                                                  }
                                                                  §§push(_loc7_);
                                                                  if(_loc19_ && Boolean(this))
                                                                  {
                                                                     continue;
                                                                  }
                                                                  if(_loc18_ || Boolean(param1))
                                                                  {
                                                                     _loc7_ = int(int(§§pop()) - 1);
                                                                     break loop15;
                                                                  }
                                                                  §§goto(addr039f);
                                                               }
                                                               else
                                                               {
                                                                  §§push(this.var_1);
                                                               }
                                                            }
                                                            if(_loc18_ || Boolean(this))
                                                            {
                                                               if(!(_loc19_ && Boolean(this)))
                                                               {
                                                                  if(!(_loc19_ && Boolean(param3)))
                                                                  {
                                                                     break loop4;
                                                                  }
                                                                  break loop14;
                                                               }
                                                               §§push(§§pop().var_77);
                                                               break loop11;
                                                            }
                                                            §§goto(addr03a9);
                                                         }
                                                      }
                                                   }
                                                   break loop0;
                                                }
                                                §§push(§§pop().var_77);
                                                if(_loc18_)
                                                {
                                                   _loc15_ = int(§§pop().var_592.numChildren);
                                                   this.method_264(_loc11_,param2,param3 | const_336,null,param5);
                                                   §§push(this.var_1);
                                                   break loop14;
                                                   addr0443:
                                                }
                                                §§goto(addr0425);
                                             }
                                             else
                                             {
                                                loop19:
                                                while(true)
                                                {
                                                   §§push(_loc10_);
                                                   if(_loc18_ || Boolean(this))
                                                   {
                                                      §§push("am_Foreground");
                                                      if(_loc18_)
                                                      {
                                                         if(§§pop().indexOf(§§pop()))
                                                         {
                                                            §§push(_loc10_);
                                                            loop1:
                                                            while(true)
                                                            {
                                                               §§push("am_Midground");
                                                               addr03df:
                                                               while(true)
                                                               {
                                                                  if(!§§pop().indexOf(§§pop()))
                                                                  {
                                                                     break loop19;
                                                                  }
                                                                  §§push(_loc10_);
                                                                  if(_loc19_)
                                                                  {
                                                                     continue loop1;
                                                                  }
                                                                  §§push("am_Background");
                                                                  if(_loc19_ && Boolean(param3))
                                                                  {
                                                                     continue;
                                                                  }
                                                                  if(§§pop().indexOf(§§pop()))
                                                                  {
                                                                     this.method_264(_loc11_,param2,param3,param4,param5);
                                                                     break loop15;
                                                                  }
                                                               }
                                                               §§goto(addr03da);
                                                            }
                                                            break loop0;
                                                            addr03dc:
                                                         }
                                                         while(true)
                                                         {
                                                            if(!(_loc19_ && Boolean(param3)))
                                                            {
                                                               §§goto(addr025f);
                                                            }
                                                            §§goto(addr0443);
                                                         }
                                                         §§goto(addr0425);
                                                      }
                                                      §§goto(addr03df);
                                                   }
                                                   §§goto(addr0346);
                                                }
                                                §§goto(addr03e9);
                                             }
                                          }
                                          §§goto(addr03dc);
                                       }
                                       §§goto(addr0311);
                                    }
                                    §§goto(addr0447);
                                 }
                                 §§goto(addr0425);
                              }
                              §§goto(addr0403);
                           }
                           §§pop().method_948(_loc11_,_loc16_,param5);
                           if(_loc19_)
                           {
                              §§goto(addr03d1);
                           }
                           _loc7_--;
                           §§goto(addr0447);
                        }
                        if(_loc19_ && Boolean(this))
                        {
                           addr0425:
                           §§pop().method_711(_loc11_,_loc15_,param5);
                           _loc7_--;
                           break;
                        }
                        _loc16_ = int(§§pop().var_572.numChildren);
                        this.method_264(_loc11_,param2,param3 | const_592,null,param5);
                        while(true)
                        {
                           §§push(this.var_1.var_77);
                           break loop12;
                        }
                        addr0403:
                        §§goto(addr0403);
                        addr03d1:
                     }
                     §§goto(addr0447);
                  }
               }
               if(_loc8_ is Sprite)
               {
                  if(_loc18_)
                  {
                     break loop9;
                  }
                  continue;
               }
               addr0447:
               _loc7_++;
            }
            return;
         }
         param4 = §§pop();
         break loop8;
      }
      
      private function method_667(param1:DisplayObject, param2:String, param3:Array, param4:Array, param5:Room) : void
      {
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = true;
         var _loc6_:DisplayObjectContainer = null;
         var _loc7_:* = 0;
         loop2:
         while(true)
         {
            if(_loc9_)
            {
               if(getQualifiedClassName(param1).indexOf(param2))
               {
                  _loc6_ = param1 as DisplayObjectContainer;
                  if(_loc6_)
                  {
                     if(!(_loc8_ && Boolean(param1)))
                     {
                        _loc7_ = 0;
                     }
                     while(true)
                     {
                        §§push(_loc7_);
                        do
                        {
                           if(§§pop() >= _loc6_.numChildren)
                           {
                              break loop2;
                           }
                           this.method_667(_loc6_.getChildAt(_loc7_),param2,param3,param4,param5);
                           if(!(_loc9_ || Boolean(param3)))
                           {
                              break loop2;
                           }
                           §§push(_loc7_);
                           if(!(_loc9_ || Boolean(param1)))
                           {
                              break;
                           }
                           §§push(uint(§§pop() + 1));
                        }
                        while(_loc8_ && Boolean(param2));
                        _loc7_ = §§pop();
                        if(_loc8_ && Boolean(param1))
                        {
                           break loop2;
                        }
                     }
                  }
                  break;
               }
               loop3:
               while(true)
               {
                  while(true)
                  {
                     if(!(_loc8_ && Boolean(param1)))
                     {
                        §§push(param3);
                        if(!_loc9_)
                        {
                           break;
                        }
                        §§pop().push(param1);
                        if(_loc8_ && Boolean(this))
                        {
                           break loop3;
                        }
                     }
                     §§push(param4);
                     break;
                  }
                  §§pop().push(param5);
                  break;
               }
            }
            break loop3;
         }
      }
      
      public function method_194() : void
      {
         var _loc12_:Boolean = false;
         var _loc13_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc4_:MagicObject = null;
         var _loc5_:Sprite = null;
         var _loc6_:MovieClip = null;
         var _loc7_:* = null;
         var _loc8_:Array = null;
         var _loc9_:* = null;
         var _loc1_:uint = uint(this.var_1.var_163["Scaffolding"]);
         var _loc2_:class_9 = null;
         while(true)
         {
            if(_loc13_)
            {
               if(!_loc1_)
               {
                  break;
               }
            }
            _loc2_ = class_14.var_278[_loc1_];
            break;
         }
         loop0:
         for each(_loc4_ in this.var_1.var_171.var_410)
         {
            while(true)
            {
               _loc5_ = _loc4_.dObj as Sprite;
               §§push(Boolean(_loc5_));
               if(_loc13_)
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(!_temp_3)
                  {
                     break;
                  }
                  if(!(_loc13_ || Boolean(_loc2_)))
                  {
                     break;
                  }
               }
               §§pop();
               addr00b6:
               if(_loc13_)
               {
                  §§push(_loc5_.numChildren == 1);
                  break;
               }
               _loc6_ = _loc5_.getChildAt(0) as MovieClip;
               if(!_loc6_)
               {
                  continue loop0;
               }
               while(true)
               {
                  §§push(getQualifiedClassName(_loc6_));
                  if(_loc13_ || Boolean(_loc2_))
                  {
                     _loc7_ = §§pop();
                     §§push(_loc7_);
                     if(_loc12_ && Boolean(_loc2_))
                     {
                        break;
                     }
                  }
                  §§push("a_Scaffolding_");
                  if(_loc13_ || Boolean(_loc2_))
                  {
                     if(§§pop().indexOf(§§pop()))
                     {
                        continue loop0;
                     }
                     _loc3_ = false;
                     if(_loc2_)
                     {
                        addr01a5:
                        if(!_loc12_)
                        {
                           §§push(_loc7_);
                           break;
                        }
                        _loc4_.var_51.visible = _loc3_;
                        continue loop0;
                     }
                     addr0164:
                     if(_loc4_.var_51.parent)
                     {
                        if(_loc13_ || Boolean(_loc1_))
                        {
                           _loc4_.var_51.parent.setChildIndex(_loc4_.var_51,_loc4_.var_51.parent.numChildren - 1);
                        }
                     }
                     §§goto(addr01a5);
                  }
                  addr0128:
                  while(true)
                  {
                     _loc8_ = §§pop().split(§§pop());
                     §§push(_loc8_[2]);
                     if(!(_loc12_ && Boolean(this)))
                     {
                        var _temp_13:* = §§pop();
                        §§push(_temp_13);
                        §§push(_temp_13);
                        if(_loc12_)
                        {
                           break;
                        }
                        _loc9_ = §§pop();
                     }
                     §§push(_loc2_.type);
                     break;
                  }
                  if(§§pop() == §§pop())
                  {
                     if(!(_loc12_ && Boolean(_loc2_)))
                     {
                        _loc3_ = true;
                     }
                  }
                  §§goto(addr0164);
               }
               §§goto(addr0128);
            }
            if(!§§pop())
            {
               continue;
            }
            §§goto(addr00b6);
         }
      }
      
      private function method_1079(param1:Sprite, param2:Sprite) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            param1.parent.addChildAt(param2,param1.parent.getChildIndex(param1));
            do
            {
               param2.transform = param1.transform;
               while(true)
               {
                  param2.name = param1.name;
                  addr0064:
                  while(_loc3_ || Boolean(this))
                  {
                  }
               }
               §§goto(addr0018);
            }
            while(!(_loc3_ || Boolean(this)));
            addr0018:
            return;
            addr0092:
         }
         param1.parent.removeChild(param1);
         if(!_loc4_)
         {
            if(!(_loc3_ || Boolean(this)))
            {
               §§goto(addr0092);
            }
            return;
         }
         §§goto(addr0064);
      }
      
      public function method_977() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop2:
         while(true)
         {
            loop3:
            while(true)
            {
               while(true)
               {
                  if(_loc2_)
                  {
                     §§push(this.var_2081);
                     if(!_loc3_)
                     {
                        §§push(Boolean(§§pop()));
                        if(!_loc2_)
                        {
                           break;
                        }
                        var _temp_4:* = §§pop();
                        §§push(_temp_4);
                        if(_temp_4)
                        {
                           break loop3;
                        }
                        if(_loc3_)
                        {
                           break loop3;
                        }
                     }
                     §§pop();
                     if(_loc3_ && _loc3_)
                     {
                        break loop2;
                     }
                  }
                  §§push(this.var_1.CanSendPacket());
                  if(!(_loc3_ && _loc2_))
                  {
                     break;
                  }
                  break loop3;
               }
               §§push(!§§pop());
               break;
            }
            if(§§pop())
            {
               if(!(_loc3_ && _loc3_))
               {
                  break;
               }
            }
            var _loc1_:Packet = new Packet(LinkUpdater.const_996);
            if(!_loc3_)
            {
               _loc1_.method_9(this.var_2744);
               while(true)
               {
                  this.var_1.serverConn.SendPacket(_loc1_);
               }
               break;
               addr00d7:
            }
            do
            {
               this.var_2081 = true;
            }
            while(_loc3_ && Boolean(_loc1_));
            if(_loc3_ && _loc2_)
            {
               §§goto(addr00d7);
            }
            return;
         }
      }
      
      public function method_1316() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.method_735();
         }
         do
         {
            this.method_1152();
         }
         while(!(_loc2_ || Boolean(this)));
      }
      
      public function method_1152() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(_loc1_)
            {
               if(!class_6.var_1148.length)
               {
                  if(!_loc2_)
                  {
                     return;
                  }
                  break;
               }
               this.method_663(false);
               if(!(_loc2_ && _loc1_))
               {
                  return;
               }
            }
            break;
         }
         do
         {
            this.method_663(false);
         }
         while(_loc2_ && _loc1_);
      }
      
      public function method_735() : void
      {
         var _loc16_:Boolean = true;
         var _loc17_:Boolean = false;
         var _loc7_:* = null;
         var _loc8_:* = NaN;
         var _loc9_:GearType = null;
         var _loc10_:String = null;
         var _loc11_:* = 0;
         var _loc12_:Sprite = null;
         var _loc13_:Sprite = null;
         var _loc14_:DisplayObject = null;
         var _loc15_:SuperAnimInstance = null;
         loop17:
         while(true)
         {
            if(!_loc17_)
            {
               §§push(!this.var_811);
               if(_loc16_)
               {
                  var _temp_1:* = §§pop();
                  §§push(_temp_1);
                  if(!_temp_1)
                  {
                     if(!_loc17_)
                     {
                        §§pop();
                        if(!_loc16_)
                        {
                           break;
                        }
                        §§push(!this.var_811.length);
                     }
                  }
               }
               if(§§pop())
               {
                  if(_loc16_)
                  {
                     break;
                  }
               }
            }
            var _loc1_:int = 0;
            var _loc2_:String = this.var_811[0].usedBy;
            var _loc3_:Number = this.var_59.x;
            var _loc4_:Number = this.var_59.y;
            if(!_loc17_)
            {
               this.var_1.main.stage.addChild(this.var_59);
               loop0:
               while(true)
               {
                  addr00b9:
                  loop1:
                  while(true)
                  {
                     this.var_59.x = 0;
                     while(!(_loc17_ && Boolean(this)))
                     {
                        this.var_59.y = 0;
                        if(_loc16_ || Boolean(_loc3_))
                        {
                           continue loop1;
                        }
                     }
                     continue loop0;
                  }
                  §§goto(addr0099);
               }
               addr0099:
               §§goto(addr00e7);
            }
            if(false)
            {
               §§goto(addr00b9);
            }
            addr00e7:
            var _loc5_:Dictionary = class_14.var_1762;
            var _loc6_:Vector.<GearType> = null;
            if(_loc16_)
            {
               _loc1_ = 0;
            }
            loop3:
            while(true)
            {
               while(true)
               {
                  if(_loc1_ >= this.var_811.length)
                  {
                     break loop3;
                  }
                  §§push(Game.const_95);
                  if(_loc16_)
                  {
                     §§push(§§pop());
                  }
                  _loc7_ = §§pop();
                  §§push(0.5);
                  if(_loc16_ || Boolean(_loc1_))
                  {
                     §§push(Number(§§pop()));
                  }
                  _loc8_ = §§pop();
                  if(false)
                  {
                     break;
                  }
                  _loc9_ = this.var_811[_loc1_];
                  if(_loc16_ || Boolean(_loc3_))
                  {
                     §§push("am_Rack");
                     if(!_loc17_)
                     {
                        while(true)
                        {
                           §§push(_loc2_);
                           if(_loc16_ || Boolean(_loc3_))
                           {
                              §§push(§§pop() + §§pop());
                              if(!(_loc16_ || Boolean(_loc3_)))
                              {
                                 break;
                              }
                              §§push(_loc9_.type);
                           }
                           §§push(§§pop() + §§pop());
                           break;
                        }
                     }
                     _loc10_ = §§pop();
                  }
                  while(true)
                  {
                     _loc6_ = _loc5_[_loc2_ + ":" + _loc9_.type + ":" + _loc9_.var_8];
                     §§push(int(_loc6_.indexOf(_loc9_)));
                     if(!(_loc17_ && Boolean(_loc2_)))
                     {
                        var _temp_125:* = §§pop();
                        §§push(_temp_125);
                        §§push(_temp_125);
                        if(_loc17_)
                        {
                           break;
                        }
                        _loc11_ = §§pop();
                     }
                     §§push(-1);
                     break;
                  }
                  if(§§pop() == §§pop())
                  {
                     if(_loc16_ || Boolean(this))
                     {
                        class_24.method_19("Incorrect Gear List used. Problem with key.");
                        if(!(_loc16_ || Boolean(_loc2_)))
                        {
                           continue;
                        }
                     }
                     _loc1_++;
                     continue;
                  }
                  _loc12_ = this.var_717[_loc10_];
                  if(!_loc17_)
                  {
                     §§push(_loc10_);
                     §§push("Sword");
                     while(true)
                     {
                        §§push(§§pop() == §§pop());
                        addr02e3:
                        while(true)
                        {
                           var _temp_128:* = §§pop();
                           §§push(_temp_128);
                           §§push(_temp_128);
                           addr02e4:
                           while(true)
                           {
                              if(§§pop())
                              {
                                 while(true)
                                 {
                                    §§pop();
                                    §§push(_loc2_);
                                    §§push("Paladin");
                                    addr02bd:
                                    while(true)
                                    {
                                       §§push(§§pop() == §§pop());
                                       addr02be:
                                       while(!(_loc17_ && Boolean(_loc1_)))
                                       {
                                       }
                                    }
                                    break loop17;
                                 }
                                 break loop17;
                              }
                              addr02cc:
                              if(§§pop())
                              {
                                 while(true)
                                 {
                                    _loc7_ = Game.const_404;
                                    addr02d9:
                                    while(true)
                                    {
                                       break loop18;
                                    }
                                    break loop17;
                                 }
                                 break loop17;
                                 addr02d1:
                              }
                              break loop18;
                           }
                           break loop3;
                        }
                     }
                     break loop17;
                     addr02e2:
                  }
                  addr02b4:
                  §§push(_loc2_);
                  if(!(_loc17_ && Boolean(_loc1_)))
                  {
                     §§push("Mage");
                     if(!(_loc17_ && Boolean(this)))
                     {
                        if(_loc16_)
                        {
                           §§push(§§pop() == §§pop());
                           if(_loc16_ || Boolean(_loc2_))
                           {
                              if(!(_loc17_ && Boolean(_loc1_)))
                              {
                                 continue loop18;
                              }
                              §§goto(addr02be);
                           }
                           while(true)
                           {
                              §§pop();
                              if(_loc16_ || Boolean(_loc2_))
                              {
                                 §§goto(addr02b4);
                              }
                              §§goto(addr02d1);
                           }
                           break loop17;
                           addr02a5:
                        }
                        §§goto(addr02bd);
                     }
                     while(true)
                     {
                        if(!_loc17_)
                        {
                           §§push(§§pop() == §§pop());
                           if(!_loc17_)
                           {
                              if(_loc16_)
                              {
                                 var _temp_135:* = §§pop();
                                 §§push(_temp_135);
                                 §§push(_temp_135);
                                 if(_loc16_)
                                 {
                                    if(!§§pop())
                                    {
                                       continue loop18;
                                    }
                                    §§goto(addr02a5);
                                 }
                                 else
                                 {
                                    §§goto(addr02e4);
                                 }
                              }
                              else
                              {
                                 §§goto(addr02e3);
                              }
                           }
                           §§goto(addr02a5);
                        }
                        else
                        {
                           §§goto(addr02e2);
                        }
                     }
                     §§goto(addr02d1);
                     addr0287:
                  }
                  while(true)
                  {
                     §§goto(addr0287);
                  }
                  §§goto(addr02d9);
               }
            }
            loop28:
            while(true)
            {
               while(true)
               {
                  §§push(this.var_1);
                  if(!_loc17_)
                  {
                     §§pop().main.stage.removeChild(this.var_59);
                     this.var_59.x = _loc3_;
                     this.var_59.y = _loc4_;
                     §§push(this.var_1);
                     if(_loc16_ || Boolean(_loc1_))
                     {
                        §§push(§§pop().var_107);
                        if(!_loc16_)
                        {
                           break;
                        }
                        if(!§§pop())
                        {
                           break loop28;
                        }
                        §§push(this.var_1);
                     }
                  }
                  §§push(§§pop().var_107);
                  break;
               }
               §§pop().method_120();
               break;
            }
            return;
         }
      }
      
      public function method_663(param1:Boolean) : void
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc3_:GfxType = null;
         var _loc7_:* = 0;
         var _loc8_:Sprite = null;
         var _loc9_:class_6 = null;
         var _loc10_:SuperAnimInstance = null;
         if(_loc12_)
         {
            if(!this.var_59)
            {
               if(!_loc11_)
               {
                  return;
               }
            }
         }
         if(!ResourceManager.method_149("Game"))
         {
            if(!_loc11_)
            {
               return;
            }
         }
         var _loc2_:Sprite = this.var_59["am_HalloweenRoom"] as Sprite;
         loop8:
         while(true)
         {
            loop9:
            while(true)
            {
               while(true)
               {
                  if(!(_loc11_ && Boolean(_loc2_)))
                  {
                     if(!_loc2_)
                     {
                        if(_loc12_)
                        {
                           return;
                        }
                     }
                     if(param1)
                     {
                        break;
                     }
                     §§push(const_1222);
                     if(!(_loc11_ && param1))
                     {
                        break loop8;
                     }
                     break loop9;
                  }
                  break;
               }
               §§push(const_1223);
               if(_loc11_ && Boolean(this))
               {
                  break loop8;
               }
               §§push(uint(§§pop()));
               if(_loc11_)
               {
               }
               §§goto(addr00d6);
            }
            var _loc4_:* = §§pop();
            §§push(_loc4_);
            if(_loc12_)
            {
               §§push(uint(§§pop() + const_1296));
            }
            var _loc5_:* = §§pop();
            §§push(_loc4_);
            if(_loc12_)
            {
               §§push(uint(§§pop()));
            }
            var _loc6_:* = §§pop();
            loop0:
            while(true)
            {
               §§push(_loc6_);
               loop1:
               while(true)
               {
                  if(§§pop() < _loc5_)
                  {
                     §§push(_loc6_);
                     if(_loc12_)
                     {
                        while(true)
                        {
                           while(true)
                           {
                              §§push(uint(§§pop()));
                              if(!(_loc11_ && Boolean(_loc3_)))
                              {
                                 _loc7_ = §§pop();
                                 if(!(_loc12_ || param1))
                                 {
                                    break loop1;
                                 }
                                 §§push(param1);
                                 if(!(_loc12_ || Boolean(_loc2_)))
                                 {
                                    addr0381:
                                    if(§§pop())
                                    {
                                       if(!(_loc11_ && Boolean(this)))
                                       {
                                          break loop1;
                                       }
                                    }
                                    break loop0;
                                 }
                                 if(§§pop())
                                 {
                                    if(!_loc12_)
                                    {
                                       break;
                                    }
                                    _loc3_ = class_6.method_1052(_loc6_);
                                    if(!_loc11_)
                                    {
                                       continue loop13;
                                    }
                                    §§goto(addr0203);
                                 }
                                 else
                                 {
                                    §§push(_loc6_);
                                    if(!(_loc12_ || param1))
                                    {
                                       continue loop1;
                                    }
                                 }
                              }
                              if(§§pop() < class_6.var_1148.length)
                              {
                                 if(_loc12_ || Boolean(_loc3_))
                                 {
                                    break;
                                 }
                                 break loop0;
                              }
                              continue loop13;
                           }
                           _loc3_ = class_6.var_1148[_loc6_];
                           continue loop13;
                        }
                        loop13:
                        while(true)
                        {
                           loop14:
                           while(true)
                           {
                              if(_loc3_)
                              {
                                 while(true)
                                 {
                                    §§push(param1);
                                    if(!(_loc11_ && Boolean(this)))
                                    {
                                       if(!§§pop())
                                       {
                                          §§push(_loc7_);
                                          if(_loc11_)
                                          {
                                             break loop14;
                                          }
                                          §§push(§§pop() + 1);
                                          if(!(_loc12_ || param1))
                                          {
                                             break loop13;
                                          }
                                          _loc7_ = uint(§§pop());
                                       }
                                       loop16:
                                       while(true)
                                       {
                                          §§push(_loc7_);
                                          §§push(1);
                                          if(!(_loc11_ && Boolean(this)))
                                          {
                                             while(true)
                                             {
                                                if(§§pop() == §§pop())
                                                {
                                                   if(_loc11_ && Boolean(_loc3_))
                                                   {
                                                      break;
                                                   }
                                                   _loc8_ = _loc2_["am_StatueFirst"] as Sprite;
                                                }
                                                §§push(_loc7_);
                                                §§push(2);
                                                if(_loc11_)
                                                {
                                                   break loop16;
                                                }
                                                if(§§pop() == §§pop())
                                                {
                                                   break;
                                                }
                                                §§push(_loc7_);
                                                §§push(3);
                                                if(!_loc12_)
                                                {
                                                   break loop16;
                                                }
                                             }
                                             addr0203:
                                             _loc8_ = _loc2_["am_StatueSecond"] as Sprite;
                                             §§goto(addr0211);
                                          }
                                          if(§§pop() == §§pop())
                                          {
                                             _loc8_ = _loc2_["am_StatueThird"] as Sprite;
                                          }
                                          §§push(_loc7_);
                                          if(!_loc11_)
                                          {
                                             §§push(4);
                                             break;
                                          }
                                          break loop14;
                                       }
                                       if(§§pop() == §§pop())
                                       {
                                          if(_loc11_ && Boolean(this))
                                          {
                                             break;
                                          }
                                          _loc8_ = _loc2_["am_StatueFourth"] as Sprite;
                                       }
                                       if(_loc8_)
                                       {
                                          _loc9_ = class_14.var_661[_loc7_];
                                          _loc10_ = new SuperAnimInstance(this.var_1,_loc3_,true,true);
                                          _loc10_.method_1815(_loc9_.var_2763,_loc9_.var_2542);
                                          if(_loc12_)
                                          {
                                             _loc10_.m_TheDO.x = _loc9_.var_2490;
                                             while(true)
                                             {
                                                _loc10_.m_TheDO.y = _loc9_.var_2767;
                                                addr0321:
                                                while(_loc12_)
                                                {
                                                }
                                             }
                                             break loop0;
                                          }
                                          §§push(_loc10_.m_TheDO);
                                          if(_loc9_.var_2229)
                                          {
                                             addr0308:
                                             §§pop().scaleX = -1;
                                             loop4:
                                             while(true)
                                             {
                                                if(_loc12_)
                                                {
                                                   _loc8_.addChildAt(_loc10_.m_TheDO,0);
                                                   while(!(_loc11_ && param1))
                                                   {
                                                      while(true)
                                                      {
                                                         if(!this.var_1229)
                                                         {
                                                            this.var_1229 = new Vector.<SuperAnimInstance>();
                                                            while(true)
                                                            {
                                                            }
                                                            break loop0;
                                                            addr02cd:
                                                         }
                                                         this.var_1229.push(_loc10_);
                                                         if(_loc11_)
                                                         {
                                                            §§goto(addr02cd);
                                                         }
                                                         if(_loc11_ && Boolean(_loc2_))
                                                         {
                                                            break;
                                                         }
                                                         break loop4;
                                                      }
                                                   }
                                                   continue;
                                                }
                                                §§goto(addr0321);
                                             }
                                             addr033a:
                                             addr033b:
                                             if(!param1)
                                             {
                                                break;
                                             }
                                             if(!(_loc11_ && Boolean(_loc3_)))
                                             {
                                                class_6.var_1148.push(_loc3_);
                                                break;
                                             }
                                             continue loop0;
                                          }
                                          §§goto(addr0308);
                                       }
                                       §§goto(addr033a);
                                    }
                                    §§goto(addr033b);
                                 }
                              }
                              §§push(_loc6_ + 1);
                              break loop13;
                           }
                           _loc6_ = §§pop();
                           continue loop0;
                        }
                        §§push(uint(§§pop()));
                        break loop14;
                     }
                     continue;
                  }
                  if(_loc11_ && param1)
                  {
                     break loop0;
                  }
                  §§push(param1);
                  §§goto(addr0381);
               }
               class_6.var_1677 = true;
               break;
            }
            return;
         }
         §§push(uint(§§pop()));
         if(!_loc11_)
         {
            addr00d6:
            §§push(uint(§§pop()));
         }
         break loop9;
      }
   }
}

