package
{
   import flash.events.Event;
   import flash.events.IOErrorEvent;
   import flash.events.SecurityErrorEvent;
   import flash.net.Socket;
   import flash.utils.ByteArray;
   
   public class Connection
   {
      
      private static var var_2094:Vector.<Connection>;
      
      private static var TYPE_ITERATOR:uint = 1;
      
      public static const const_1340:uint;
      
      public static const const_1361:uint;
      
      public static const const_1359:uint;
      
      public static const const_1408:uint;
      
      public static const const_1342:uint;
      
      public static const const_868:uint;
      
      public static const PACKET_HEADER_SIZE:uint = 4;
      
      public static const LOGINSERVER_PORT:uint = 443;
      
      var _loc3_:Boolean = true;
      var _loc4_:Boolean = false;
      if(_loc3_ || Boolean(Connection))
      {
         var_2094 = new Vector.<Connection>();
         TYPE_ITERATOR = 1;
         §§push(§§findproperty(const_1340));
         §§push(TYPE_ITERATOR);
         if(_loc3_)
         {
            var _temp_2:* = §§pop();
            §§push(_temp_2);
            §§push(_temp_2);
            if(_loc3_ || Boolean(_loc2_))
            {
               §§push(§§pop() + 1);
            }
            var _loc2_:* = §§pop();
            if(_loc3_)
            {
               TYPE_ITERATOR = _loc2_;
            }
         }
         §§pop().const_1340 = §§pop();
         §§push(§§findproperty(const_1361));
         §§push(TYPE_ITERATOR);
         if(!(_loc4_ && Boolean(Connection)))
         {
            var _temp_5:* = §§pop();
            §§push(_temp_5);
            §§push(_temp_5);
            if(_loc3_ || Boolean(_loc2_))
            {
               §§push(§§pop() + 1);
            }
            _loc2_ = §§pop();
            if(_loc3_ || Boolean(_loc2_))
            {
               TYPE_ITERATOR = _loc2_;
            }
         }
         §§pop().const_1361 = §§pop();
      }
      §§push(§§findproperty(const_1386));
      §§push(TYPE_ITERATOR);
      if(_loc3_)
      {
         var _temp_8:* = §§pop();
         §§push(_temp_8);
         §§push(_temp_8);
         if(!_loc4_)
         {
            §§push(§§pop() + 1);
         }
         _loc2_ = §§pop();
         if(_loc3_ || Boolean(_loc2_))
         {
            TYPE_ITERATOR = _loc2_;
         }
      }
      
      public static const const_1386:uint = §§pop();
      
      §§push(§§findproperty(const_1405));
      §§push(TYPE_ITERATOR);
      if(!_loc4_)
      {
         var _temp_10:* = §§pop();
         §§push(_temp_10);
         §§push(_temp_10);
         if(_loc3_)
         {
            §§push(§§pop() + 1);
         }
         _loc2_ = §§pop();
         if(!(_loc4_ && Boolean(_loc2_)))
         {
            TYPE_ITERATOR = _loc2_;
         }
      }
      
      public static const const_1405:uint = §§pop();
      
      if(_loc3_)
      {
         §§push(§§findproperty(const_1359));
         §§push(TYPE_ITERATOR);
         if(_loc3_)
         {
            var _temp_12:* = §§pop();
            §§push(_temp_12);
            §§push(_temp_12);
            if(!(_loc4_ && Boolean(_loc2_)))
            {
               §§push(§§pop() + 1);
            }
            _loc2_ = §§pop();
            if(_loc3_ || Boolean(Connection))
            {
               TYPE_ITERATOR = _loc2_;
            }
         }
         §§pop().const_1359 = §§pop();
         if(_loc3_ || Boolean(_loc1_))
         {
            §§push(§§findproperty(const_1408));
            §§push(TYPE_ITERATOR);
            if(!_loc4_)
            {
               var _temp_16:* = §§pop();
               §§push(_temp_16);
               §§push(_temp_16);
               if(!(_loc4_ && Boolean(Connection)))
               {
                  §§push(§§pop() + 1);
               }
               _loc2_ = §§pop();
               if(!_loc4_)
               {
                  TYPE_ITERATOR = _loc2_;
               }
            }
            §§pop().const_1408 = §§pop();
            §§push(§§findproperty(const_1342));
            §§push(TYPE_ITERATOR);
            if(!(_loc4_ && Boolean(Connection)))
            {
               var _temp_19:* = §§pop();
               §§push(_temp_19);
               §§push(_temp_19);
               if(!_loc4_)
               {
                  §§push(§§pop() + 1);
               }
               _loc2_ = §§pop();
               if(!_loc4_)
               {
                  TYPE_ITERATOR = _loc2_;
               }
            }
            §§pop().const_1342 = §§pop();
            const_868 = TYPE_ITERATOR;
            PACKET_HEADER_SIZE = 4;
         }
      }
      do
      {
         LOGINSERVER_PORT = 8080;
      }
      while(!_loc3_);
      
      internal var var_1:Game;
      
      private var socket:Socket;
      
      internal var var_1203:Boolean;
      
      internal var var_1535:int;
      
      internal var var_3002:uint;
      
      internal var var_2121:int;
      
      internal var var_1248:Function;
      
      internal var var_1732:Function;
      
      public function Connection(param1:Game, param2:Function = null, param3:Function = null)
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         super();
         this.var_1 = param1;
         this.var_1248 = param3;
         loop0:
         while(true)
         {
            this.var_1732 = param2;
            while(!_loc5_)
            {
               this.socket = new Socket();
               this.socket.addEventListener(Event.CONNECT,this.method_804);
               if(!(_loc5_ && Boolean(param1)))
               {
                  break loop0;
               }
            }
         }
         this.socket.addEventListener(IOErrorEvent.IO_ERROR,this.method_849);
         do
         {
            this.socket.addEventListener(SecurityErrorEvent.SECURITY_ERROR,this.method_1992);
            do
            {
               this.socket.addEventListener(Event.CLOSE,this.method_652);
            }
            while(!_loc4_);
         }
         while(!_loc4_);
      }
      
      private function method_652(param1:Event) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc3_)
         {
            this.var_1203 = false;
         }
      }
      
      private function method_849(param1:Event) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc3_))
         {
            this.var_1203 = false;
         }
         while(this.var_1248 != null)
         {
            if(!_loc2_)
            {
               if(_loc2_ && _loc2_)
               {
                  continue;
               }
               this.var_1248();
            }
            break;
         }
      }
      
      private function method_1992(param1:Event) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop1:
         while(true)
         {
            if(_loc2_)
            {
               this.var_1203 = false;
               while(true)
               {
                  if(this.var_1248 == null)
                  {
                     break loop1;
                  }
                  if(!_loc3_)
                  {
                     if(!_loc2_)
                     {
                        continue;
                     }
                     this.var_1248();
                  }
               }
            }
            break;
         }
      }
      
      public function method_804(param1:Event) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         §§push(this.var_1);
         if(_loc2_)
         {
            if(§§pop())
            {
               if(_loc2_ || _loc2_)
               {
                  §§push(this.var_1);
                  if(!_loc3_)
                  {
                     §§push(§§pop().linkUpdater);
                     if(!(_loc3_ && _loc3_))
                     {
                        if(§§pop())
                        {
                           do
                           {
                              §§push(this.var_1);
                              loop1:
                              while(true)
                              {
                                 addr00c2:
                                 addr00c6:
                                 §§pop().linkUpdater.method_756();
                                 while(true)
                                 {
                                    continue loop1;
                                 }
                                 §§goto(addr00c2);
                              }
                           }
                           while(!(_loc2_ || Boolean(param1)));
                           return;
                           addr00bc:
                        }
                        §§push(this.var_1);
                        if(!(_loc3_ && Boolean(param1)))
                        {
                           §§pop().linkUpdater = new LinkUpdater(this.var_1);
                           while(true)
                           {
                              §§goto(addr001d);
                           }
                           §§goto(addr0086);
                        }
                        §§goto(addr00bf);
                     }
                     §§goto(addr00c2);
                  }
                  §§goto(addr00bf);
               }
               §§goto(addr00c6);
            }
            addr001d:
            while(true)
            {
               if(this.var_1732 != null)
               {
                  if(!(_loc3_ && _loc2_))
                  {
                     this.var_1732();
                     if(_loc3_)
                     {
                        continue loop3;
                     }
                     if(_loc2_ || Boolean(param1))
                     {
                        break;
                     }
                     §§goto(addr00bc);
                  }
                  §§goto(addr00c6);
               }
               break;
            }
            return;
         }
         §§goto(addr00bf);
      }
      
      public function method_403(param1:String, param2:int) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            this.var_1203 = true;
            do
            {
               this.socket.connect(param1,param2);
            }
            while(_loc3_);
         }
      }
      
      public function method_353() : Boolean
      {
         return this.socket.connected;
      }
      
      public function method_205() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(this.socket.connected)
         {
            while(true)
            {
               this.socket.close();
            }
            this.socket.removeEventListener(IOErrorEvent.IO_ERROR,this.method_849);
            this.socket.removeEventListener(Event.CLOSE,this.method_652);
            do
            {
               var_2094.push(this);
               loop3:
               while(true)
               {
                  this.var_1248 = null;
                  while(!(_loc1_ && _loc2_))
                  {
                     this.var_1732 = null;
                     if(!(_loc1_ && _loc1_))
                     {
                        break loop3;
                     }
                  }
               }
               this.socket = null;
               §§push(this.var_1);
               if(!(_loc1_ && Boolean(this)))
               {
                  if(!§§pop())
                  {
                     break;
                  }
                  while(true)
                  {
                     §§push(this.var_1);
                  }
                  break;
                  addr0059:
               }
               §§pop().linkUpdater = null;
               do
               {
                  this.var_1 = null;
               }
               while(!(_loc2_ || _loc2_));
               if(_loc2_ || Boolean(this))
               {
                  continue;
               }
               §§goto(addr0059);
            }
            while(_loc1_);
            return;
            addr0128:
            addr010f:
         }
         this.var_1203 = false;
         do
         {
            this.socket.removeEventListener(Event.CONNECT,this.method_804);
         }
         while(!_loc2_);
         if(!(_loc2_ || _loc2_))
         {
            §§goto(addr0128);
         }
         §§goto(addr010f);
      }
      
      public function SendPacket(param1:Packet) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.socket.writeShort(param1.type);
            loop0:
            while(true)
            {
               this.socket.writeShort(param1.var_50.method_685());
               addr0078:
               while(true)
               {
                  if(_loc3_ || _loc3_)
                  {
                     continue;
                  }
                  continue loop0;
               }
               §§goto(addr001a);
               addr001a:
            }
            return;
         }
         this.socket.writeBytes(param1.var_50.var_359);
         do
         {
            this.socket.flush();
         }
         while(_loc2_);
         if(!_loc3_)
         {
            §§goto(addr0078);
         }
      }
      
      public function method_918() : Vector.<Packet>
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc1_:* = 0;
         var _loc2_:* = 0;
         var _loc4_:ByteArray = null;
         var _loc5_:Packet = null;
         var _loc3_:Vector.<Packet> = new Vector.<Packet>();
         loop0:
         while(this.socket.bytesAvailable)
         {
            §§push(!this.var_1535);
            loop1:
            while(true)
            {
               var _temp_5:* = §§pop();
               loop8:
               while(true)
               {
                  §§push(_temp_5);
                  if(_temp_5)
                  {
                     loop2:
                     while(true)
                     {
                        §§pop();
                        if(!_loc7_)
                        {
                           while(true)
                           {
                              §§push(this.socket.bytesAvailable < PACKET_HEADER_SIZE);
                              if(!(_loc8_ || Boolean(this)))
                              {
                                 continue loop2;
                              }
                              if(!(_loc8_ || Boolean(_loc2_)))
                              {
                                 continue loop8;
                              }
                           }
                           addr0081:
                           break;
                           addr0054:
                        }
                        break loop8;
                     }
                     break loop0;
                  }
                  if(!§§pop())
                  {
                     if(this.var_1535)
                     {
                        _loc1_ = this.var_1535;
                        while(true)
                        {
                           if(!_loc7_)
                           {
                              §§push(this.var_2121);
                              if(_loc8_ || Boolean(_loc2_))
                              {
                                 _loc2_ = §§pop();
                                 if(false)
                                 {
                                    §§goto(addr0054);
                                 }
                                 else
                                 {
                                    this.var_1535 = this.var_2121 = 0;
                                    if(!_loc8_)
                                    {
                                       break;
                                    }
                                    break loop1;
                                    addr00da:
                                 }
                              }
                              addr0125:
                              _loc2_ = §§pop();
                              break loop8;
                           }
                           §§goto(addr00da);
                        }
                        §§goto(addr00f2);
                     }
                     §§push(int(this.socket.readUnsignedShort()));
                     do
                     {
                        _loc1_ = §§pop();
                        §§push(int(this.socket.readUnsignedShort()));
                     }
                     while(_loc7_ && Boolean(_loc3_));
                     §§goto(addr0125);
                  }
                  §§goto(addr0081);
               }
               break;
            }
            while(this.socket.bytesAvailable < _loc2_)
            {
               this.var_1535 = _loc1_;
               this.var_2121 = _loc2_;
               if(!(_loc8_ || Boolean(_loc2_)))
               {
                  break loop8;
               }
               break loop0;
            }
            _loc4_ = new ByteArray();
            while(true)
            {
               if(_loc8_)
               {
                  if(!_loc2_)
                  {
                     break;
                  }
                  if(_loc7_ && Boolean(_loc2_))
                  {
                     break;
                  }
               }
               this.socket.readBytes(_loc4_,0,_loc2_);
               break;
            }
            _loc5_ = new Packet(_loc1_,_loc4_);
            if(!_loc7_)
            {
               _loc3_.push(_loc5_);
            }
         }
         return _loc3_;
      }
      
      public function method_1935() : void
      {
      }
   }
}

