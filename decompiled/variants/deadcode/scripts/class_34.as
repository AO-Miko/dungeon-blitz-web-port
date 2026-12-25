package
{
   import flash.display.Loader;
   import flash.events.Event;
   import flash.events.HTTPStatusEvent;
   import flash.events.IOErrorEvent;
   import flash.events.ProgressEvent;
   import flash.events.SecurityErrorEvent;
   import flash.net.URLLoader;
   import flash.net.URLLoaderDataFormat;
   import flash.system.ApplicationDomain;
   import flash.system.LoaderContext;
   import flash.utils.ByteArray;
   import flash.utils.getTimer;
   
   public class class_34
   {
      
      public static const const_664:String = "XML";
      
      public static const const_288:String = "SWF";
      
      public static const const_338:String = "SWZ";
      
      public static const const_792:String = "MISC";
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!(_loc1_ && _loc2_))
      {
         const_664 = "XML";
         while(true)
         {
            const_288 = "SWF";
            while(_loc2_ || _loc1_)
            {
               const_338 = "SWZ";
               while(_loc2_ || Boolean(class_34))
               {
               }
               continue;
               addr0075:
            }
         }
         return;
      }
      
      public static const const_359:String = "PBJ";
      
      do
      {
         const_792 = "MISC";
      }
      while(!(_loc2_ || _loc1_));
      if(!_loc2_)
      {
         §§goto(addr0075);
      }
      
      internal var fileName:String;
      
      internal var var_296:String;
      
      internal var var_1650:String;
      
      internal var var_2038:String;
      
      internal var var_1295:uint;
      
      internal var var_2945:uint;
      
      internal var var_1237:uint;
      
      internal var var_1649:uint;
      
      internal var startTime:uint;
      
      internal var var_1426:uint;
      
      internal var var_2939:uint;
      
      internal var var_192:Loader;
      
      internal var var_182:URLLoader;
      
      internal var var_1473:uint;
      
      internal var var_828:uint = 1;
      
      public function class_34(param1:String, param2:uint, param3:String)
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         if(!_loc9_)
         {
            super();
         }
         this.fileName = param1;
         this.var_2945 = param2;
         this.var_1295 = param2;
         loop0:
         while(true)
         {
            this.var_1650 = param3;
            §§push(param2);
            loop1:
            while(true)
            {
               §§push(524288);
               while(§§pop() < §§pop())
               {
                  §§push(param2);
                  if(_loc8_ || Boolean(param2))
                  {
                     §§push(262144);
                     if(_loc8_)
                     {
                        if(§§pop() >= §§pop())
                        {
                           this.var_1237 = 2;
                        }
                        else
                        {
                           this.var_1237 = 1;
                           if(!(_loc9_ && Boolean(param1)))
                           {
                              if(!_loc9_)
                              {
                                 if(false)
                                 {
                                    break loop1;
                                 }
                                 break loop0;
                              }
                              continue loop0;
                           }
                        }
                        break loop0;
                     }
                     continue;
                  }
                  continue loop1;
               }
               this.var_1237 = 3;
               break;
            }
            break;
         }
         §§push(this.fileName);
         if(!(_loc9_ && Boolean(param2)))
         {
            §§push(§§pop().substr(-3,3).toUpperCase());
         }
         var _loc4_:* = §§pop();
         §§push(_loc4_);
         if(_loc8_ || Boolean(param2))
         {
            loop7:
            while(true)
            {
               §§push(const_288);
               if(!_loc9_)
               {
                  if(§§pop() == §§pop())
                  {
                     if(_loc8_ || Boolean(param2))
                     {
                        this.var_296 = const_288;
                     }
                     break;
                  }
                  addr01a0:
                  §§push(_loc4_);
                  while(true)
                  {
                     §§push(const_338);
                  }
                  var _loc5_:Array = §§pop().split("/");
                  while(true)
                  {
                     var _loc6_:String = _loc5_[_loc5_.length - 1];
                     §§push(_loc6_);
                     if(_loc8_ || Boolean(this))
                     {
                        if(!§§pop())
                        {
                           §§push(["Unknown"]);
                           break;
                        }
                        §§push(_loc6_);
                     }
                     §§push(§§pop().split("."));
                     break;
                  }
                  var _loc7_:Array = §§pop();
                  if(_loc8_)
                  {
                     this.var_2038 = _loc7_[0];
                  }
                  return;
                  addr018a:
               }
               loop4:
               while(true)
               {
                  if(§§pop() == §§pop())
                  {
                     this.var_296 = const_338;
                     break loop7;
                  }
                  §§push(_loc4_);
                  loop5:
                  while(true)
                  {
                     if(_loc8_)
                     {
                        §§push(const_664);
                        while(_loc8_)
                        {
                           if(§§pop() == §§pop())
                           {
                              this.var_296 = const_664;
                              break loop5;
                           }
                           §§push(_loc4_);
                           if(!(_loc9_ && Boolean(param2)))
                           {
                              if(_loc8_ || Boolean(param2))
                              {
                                 §§push(const_359);
                                 if(_loc8_)
                                 {
                                    if(§§pop() == §§pop())
                                    {
                                       this.var_296 = const_359;
                                       break loop7;
                                    }
                                    this.var_296 = const_792;
                                    if(false)
                                    {
                                       break loop5;
                                    }
                                    break loop7;
                                 }
                                 continue;
                              }
                              continue loop5;
                           }
                        }
                        continue loop4;
                     }
                     §§goto(addr018a);
                  }
                  break loop7;
               }
               break;
            }
         }
         §§goto(addr01a0);
      }
      
      public function method_336() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _temp_1:* = _loc3_;
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            addr002a:
            try
            {
            }
            catch(e:Error)
            {
               addr0029:
               §§push(e);
            }
            §§push(Boolean(_loc2_));
            this.var_182.close();
            this.var_182.removeEventListener(HTTPStatusEvent.HTTP_STATUS,this.method_301);
            loop2:
            while(true)
            {
               while(true)
               {
                  if(!(_loc3_ && _loc3_))
                  {
                     this.var_182.removeEventListener(IOErrorEvent.IO_ERROR,this.method_152);
                     try
                     {
                     }
                     catch(e:Error)
                     {
                        default xml namespace = "DungeonBlitz";
                        var _temp_3:* = §§pop() - (e);
                        §§push(_temp_3);
                        §§push(_temp_3);
                        §§push(NaN);
                        if(!++_loc2_)
                        {
                           break;
                        }
                        this.var_192.close();
                        this.var_192.contentLoaderInfo.removeEventListener(HTTPStatusEvent.HTTP_STATUS,this.method_301);
                        if(_loc3_ && Boolean(_loc2_))
                        {
                           break loop2;
                        }
                     }
                     this.var_182.removeEventListener(ProgressEvent.PROGRESS,this.method_283);
                     this.var_182.removeEventListener(SecurityErrorEvent.SECURITY_ERROR,this.method_152);
                     do
                     {
                        this.var_182.removeEventListener(Event.COMPLETE,this.method_386);
                        this.var_182 = null;
                     }
                     while(false);
                     break;
                  }
                  this.var_192.contentLoaderInfo.removeEventListener(IOErrorEvent.IO_ERROR,this.method_152);
                  this.var_192.contentLoaderInfo.removeEventListener(ProgressEvent.PROGRESS,this.method_283);
                  this.var_192.contentLoaderInfo.removeEventListener(SecurityErrorEvent.SECURITY_ERROR,this.method_152);
                  §§goto(addr0130);
               }
               var _loc1_:class_34 = this;
               _loc2_ = _loc1_.var_1473 + 1;
               if(!_loc3_)
               {
                  _loc1_.var_1473 = _loc2_;
               }
               if(!(_loc3_ && Boolean(this)))
               {
                  this.var_828 = ResourceManager.const_812;
               }
               return;
            }
            this.var_192 = null;
            break loop3;
            while(true)
            {
               this.var_192.contentLoaderInfo.removeEventListener(Event.COMPLETE,this.method_386);
               if(!_loc4_)
               {
                  break;
               }
               §§goto(addr014c);
               addr014c:
            }
            return;
            addr0130:
            §§push(_loc2_);
         }
         if(!§§pop())
         {
            §§goto(addr0029);
         }
         §§goto(addr002a);
      }
      
      public function method_335() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:ApplicationDomain = null;
         var _loc2_:LoaderContext = null;
         var _temp_2:* = this;
         var _loc3_:int;
         this.startTime = _loc3_ = getTimer();
         _temp_2.var_1426 = _loc3_;
         loop10:
         while(true)
         {
            if(!(_loc5_ && Boolean(_loc3_)))
            {
               this.var_828 = ResourceManager.const_774;
               §§push(this.var_296);
               loop0:
               while(true)
               {
                  §§push(const_288);
                  if(!_loc4_)
                  {
                     break loop10;
                  }
                  if(§§pop() == §§pop())
                  {
                     this.var_192 = new Loader();
                     this.var_192.contentLoaderInfo.addEventListener(HTTPStatusEvent.HTTP_STATUS,this.method_301);
                     loop1:
                     while(true)
                     {
                        this.var_192.contentLoaderInfo.addEventListener(IOErrorEvent.IO_ERROR,this.method_152);
                        this.var_192.contentLoaderInfo.addEventListener(ProgressEvent.PROGRESS,this.method_283);
                        this.var_192.contentLoaderInfo.addEventListener(SecurityErrorEvent.SECURITY_ERROR,this.method_152);
                        this.var_192.contentLoaderInfo.addEventListener(Event.COMPLETE,this.method_386);
                        loop2:
                        while(true)
                        {
                           §§push(this.var_1650);
                           loop3:
                           while(_loc4_)
                           {
                              §§push("Lib");
                              while(true)
                              {
                                 §§push(§§pop() == §§pop());
                                 if(_loc4_)
                                 {
                                    var _temp_27:* = §§pop();
                                    §§push(_temp_27);
                                    §§push(_temp_27);
                                    if(_loc5_)
                                    {
                                       break loop2;
                                    }
                                    if(§§pop())
                                    {
                                       break;
                                    }
                                 }
                                 §§pop();
                                 if(!(_loc5_ && Boolean(_loc2_)))
                                 {
                                    §§push(this.var_1650);
                                    if(_loc5_ && Boolean(_loc1_))
                                    {
                                       §§push(ResourceManager.const_192);
                                       if(_loc5_)
                                       {
                                          break loop10;
                                       }
                                       §§push(§§pop() == §§pop());
                                       if(!(_loc4_ || Boolean(_loc2_)))
                                       {
                                          break loop0;
                                       }
                                       addr019b:
                                       if(§§pop())
                                       {
                                          _loc1_ = ApplicationDomain.currentDomain;
                                       }
                                       else
                                       {
                                          _loc1_ = new ApplicationDomain(ApplicationDomain.currentDomain);
                                       }
                                       _loc2_ = new LoaderContext(false,_loc1_);
                                       if(_loc4_ || Boolean(_loc1_))
                                       {
                                          this.var_192.load(ResourceManager.method_466(this.fileName,this.var_1473),_loc2_);
                                       }
                                       return;
                                    }
                                    if(_loc4_)
                                    {
                                       §§push("Core");
                                       if(_loc4_)
                                       {
                                          §§push(§§pop() == §§pop());
                                          break;
                                       }
                                       continue;
                                    }
                                    continue loop3;
                                 }
                                 continue loop1;
                              }
                              var _temp_30:* = §§pop();
                              §§push(_temp_30);
                              §§push(_temp_30);
                              if(!(_loc5_ && Boolean(_loc3_)))
                              {
                                 if(!§§pop())
                                 {
                                    if(!_loc5_)
                                    {
                                       §§pop();
                                       if(!_loc4_)
                                       {
                                          break loop1;
                                       }
                                       §§push(this.var_1650);
                                       if(!_loc5_)
                                       {
                                          §§push(ResourceManager.const_192);
                                          if(_loc5_)
                                          {
                                             break loop10;
                                          }
                                          §§push(§§pop() == §§pop());
                                          if(!(_loc4_ || Boolean(_loc2_)))
                                          {
                                             break loop0;
                                          }
                                          addr019b:
                                          if(§§pop())
                                          {
                                             _loc1_ = ApplicationDomain.currentDomain;
                                          }
                                          else
                                          {
                                             _loc1_ = new ApplicationDomain(ApplicationDomain.currentDomain);
                                          }
                                          _loc2_ = new LoaderContext(false,_loc1_);
                                          if(_loc4_ || Boolean(_loc1_))
                                          {
                                             this.var_192.load(ResourceManager.method_466(this.fileName,this.var_1473),_loc2_);
                                          }
                                          return;
                                       }
                                       addr0304:
                                       addr02ed:
                                       addr02f0:
                                       §§push(§§pop() == const_338);
                                       if(_loc4_ || Boolean(_loc2_))
                                       {
                                          addr02ff:
                                          var _temp_33:* = §§pop();
                                          §§push(_temp_33);
                                          §§push(_temp_33);
                                          break loop2;
                                       }
                                       §§pop();
                                       break loop1;
                                    }
                                    §§goto(addr02ff);
                                 }
                                 §§goto(addr019b);
                              }
                              break loop2;
                           }
                        }
                        if(!§§pop())
                        {
                           §§goto(addr0304);
                        }
                        break loop0;
                     }
                     while(true)
                     {
                        §§push(this.var_296);
                        if(_loc4_ || Boolean(this))
                        {
                           §§push(const_359);
                           if(_loc4_)
                           {
                              break loop10;
                           }
                        }
                        else
                        {
                           §§goto(addr02ed);
                        }
                        §§goto(addr02f0);
                     }
                     break;
                     addr0305:
                  }
                  else
                  {
                     addr0200:
                  }
                  this.var_182 = new URLLoader();
                  §§push(this.var_296);
                  §§goto(addr02ed);
               }
               loop5:
               while(true)
               {
                  if(§§pop())
                  {
                     this.var_182.dataFormat = URLLoaderDataFormat.BINARY;
                  }
                  this.var_182.addEventListener(HTTPStatusEvent.HTTP_STATUS,this.method_301);
                  do
                  {
                     this.var_182.addEventListener(IOErrorEvent.IO_ERROR,this.method_152);
                     do
                     {
                        this.var_182.addEventListener(ProgressEvent.PROGRESS,this.method_283);
                     }
                     while(_loc5_);
                  }
                  while(_loc5_);
                  this.var_182.addEventListener(SecurityErrorEvent.SECURITY_ERROR,this.method_152);
                  while(true)
                  {
                     this.var_182.addEventListener(Event.COMPLETE,this.method_386);
                     this.var_182.load(ResourceManager.method_466(this.fileName,this.var_1473));
                     if(_loc5_ && Boolean(_loc3_))
                     {
                        break;
                     }
                     break loop5;
                  }
                  §§goto(addr0305);
               }
               return;
               addr02d4:
            }
            §§goto(addr0200);
         }
         §§goto(addr02d4);
      }
      
      public function method_1280() : ByteArray
      {
         return this.var_182.data as ByteArray;
      }
      
      public function method_515() : XML
      {
         return new XML(this.var_182.data);
      }
      
      private function method_386(param1:Event) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            this.var_828 = ResourceManager.const_416;
         }
      }
      
      private function method_301(param1:HTTPStatusEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(param1))
         {
            this.var_2939 = param1.status;
         }
      }
      
      private function method_283(param1:ProgressEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            ResourceManager.var_1575 -= this.var_1649;
            loop0:
            while(true)
            {
               ResourceManager.var_777 -= this.var_1295;
               this.var_1295 = param1.bytesTotal;
               addr00b2:
               while(true)
               {
                  this.var_1649 = param1.bytesLoaded;
                  addr00a5:
                  do
                  {
                     ResourceManager.var_1575 += this.var_1649;
                  }
                  while(_loc2_);
                  continue loop0;
               }
               §§goto(addr0021);
            }
            return;
         }
         ResourceManager.var_777 += this.var_1295;
         while(_loc2_)
         {
            this.var_1426 = getTimer();
            if(!_loc3_)
            {
               if(_loc3_ && Boolean(this))
               {
                  §§goto(addr00b2);
               }
               return;
            }
         }
         §§goto(addr00a5);
      }
      
      private function method_152(param1:Event) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.var_1426 = getTimer();
            do
            {
               this.var_828 = ResourceManager.const_639;
            }
            while(_loc3_);
         }
      }
   }
}

