package
{
   import flash.display.BitmapData;
   import flash.utils.ByteArray;
   
   public class class_113
   {
      
      private static const const_1258:Array;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_)
      {
         const_1258 = [0,1996959894,3993919788,2567524794,124634137,1886057615,3915621685,2657392035,249268274,2044508324,3772115230,2547177864,162941995,2125561021,3887607047,2428444049,498536548,1789927666,4089016648,2227061214,450548861,1843258603,4107580753,2211677639,325883990,1684777152,4251122042,2321926636,335633487,1661365465,4195302755,2366115317,997073096,1281953886,3579855332,2724688242,1006888145,1258607687,3524101629,2768942443,901097722,1119000684,3686517206,2898065728,853044451,1172266101,3705015759,2882616665,651767980,1373503546,3369554304,3218104598,565507253,1454621731,3485111705,3099436303,671266974,1594198024,3322730930,2970347812,795835527,1483230225,3244367275,3060149565,1994146192,31158534,2563907772,4023717930,1907459465,112637215,2680153253,3904427059,2013776290,251722036,2517215374,3775830040,2137656763,141376813,2439277719,3865271297,1802195444,476864866,2238001368,4066508878,1812370925,453092731,2181625025,4111451223,1706088902,314042704,2344532202,4240017532,1658658271
         ,366619977,2362670323,4224994405,1303535960,984961486,2747007092,3569037538,1256170817,1037604311,2765210733,3554079995,1131014506,879679996,2909243462,3663771856,1141124467,855842277,2852801631,3708648649,1342533948,654459306,3188396048,3373015174,1466479909,544179635,3110523913,3462522015,1591671054,702138776,2966460450,3352799412,1504918807,783551873,3082640443,3233442989,3988292384,2596254646,62317068,1957810842,3939845945,2647816111,81470997,1943803523,3814918930,2489596804,225274430,2053790376,3826175755,2466906013,167816743,2097651377,4027552580,2265490386,503444072,1762050814,4150417245,2154129355,426522225,1852507879,4275313526,2312317920,282753626,1742555852,4189708143,2394877945,397917763,1622183637,3604390888,2714866558,953729732,1340076626,3518719985,2797360999,1068828381,1219638859,3624741850,2936675148,906185462,1090812512,3747672003,2825379669,829329135,1181335161,3412177804,3160834842,628085408,1382605366,3423369109,3138078467,570562233,1426400815,3317316542,2998733608,733239954
         ,1555261956,3268935591,3050360625,752459403,1541320221,2607071920,3965973030,1969922972,40735498,2617837225,3943577151,1913087877,83908371,2512341634,3803740692,2075208622,213261112,2463272603,3855990285,2094854071,198958881,2262029012,4057260610,1759359992,534414190,2176718541,4139329115,1873836001,414664567,2282248934,4279200368,1711684554,285281116,2405801727,4167216745,1634467795,376229701,2685067896,3608007406,1308918612,956543938,2808555105,3495958263,1231636301,1047427035,2932959818,3654703836,1088359270,936918000,2847714899,3736837829,1202900863,817233897,3183342108,3401237130,1404277552,615818150,3134207493,3453421203,1423857449,601450431,3009837614,3294710456,1567103746,711928724,3020668471,3272380065,1510334235,755167117];
      }
      
      public function class_113()
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || Boolean(this))
         {
            super();
         }
      }
      
      public static function method_1997(param1:BitmapData) : ByteArray
      {
         var _loc15_:Boolean = false;
         var _loc16_:Boolean = true;
         var _loc6_:* = 0;
         var _loc7_:uint = 0;
         var _loc8_:uint = 0;
         var _loc9_:* = 0;
         var _loc12_:uint = 0;
         var _loc13_:uint = 0;
         var _loc2_:ByteArray = new ByteArray();
         if(_loc16_)
         {
            _loc2_.writeUnsignedInt(2303741511);
            if(_loc16_ || Boolean(_loc3_))
            {
               _loc2_.writeUnsignedInt(218765834);
            }
         }
         var _loc3_:uint = uint(param1.width);
         var _loc4_:uint = uint(param1.height);
         var _loc5_:ByteArray = new ByteArray();
         _loc5_.writeUnsignedInt(_loc3_);
         if(_loc16_)
         {
            _loc5_.writeUnsignedInt(_loc4_);
            while(true)
            {
               _loc5_.writeUnsignedInt(134610944);
               loop1:
               while(_loc16_)
               {
                  loop2:
                  while(true)
                  {
                     _loc5_.writeByte(0);
                     while(_loc16_)
                     {
                        method_209(_loc2_,1229472850,_loc5_);
                        if(_loc16_)
                        {
                           continue loop2;
                        }
                     }
                     continue loop1;
                  }
                  §§goto(addr0088);
               }
            }
            §§goto(addr00d8);
         }
         if(false)
         {
            §§goto(addr00a5);
         }
         addr00d8:
         var _loc10_:ByteArray = new ByteArray();
         var _loc11_:Vector.<uint> = param1.getVector(param1.rect);
         var _loc14_:uint = _loc11_.length;
         if(_loc16_)
         {
            _loc13_ = 0;
         }
         loop4:
         while(true)
         {
            §§push(_loc13_);
            if(_loc15_)
            {
               continue;
            }
            §§push(_loc4_);
            if(!(_loc15_ && Boolean(_loc3_)))
            {
               if(!(_loc15_ && Boolean(_loc3_)))
               {
                  if(§§pop() >= §§pop())
                  {
                     addr0164:
                     _loc10_.compress();
                     if(!(_loc15_ && Boolean(class_113)))
                     {
                        break;
                     }
                     loop5:
                     while(true)
                     {
                        if(_loc16_)
                        {
                           §§push(_loc12_);
                           if(!(_loc15_ && Boolean(_loc2_)))
                           {
                              §§push(§§pop() + 1);
                              while(true)
                              {
                                 _loc12_ = §§pop();
                                 if(!(_loc15_ && Boolean(class_113)))
                                 {
                                    loop7:
                                    while(true)
                                    {
                                       §§push(_loc12_);
                                       if(!_loc15_)
                                       {
                                          if(_loc15_ && Boolean(param1))
                                          {
                                             continue;
                                          }
                                          §§push(_loc3_);
                                          if(_loc16_ || Boolean(_loc3_))
                                          {
                                             if(§§pop() >= §§pop())
                                             {
                                                §§push(_loc6_);
                                                loop8:
                                                while(true)
                                                {
                                                   addr01ea:
                                                   §§push(§§pop() + _loc3_);
                                                   while(_loc16_)
                                                   {
                                                      §§push(uint(§§pop()));
                                                      do
                                                      {
                                                         _loc6_ = §§pop();
                                                         §§push(_loc13_);
                                                         if(!(_loc16_ || Boolean(_loc2_)))
                                                         {
                                                            continue loop4;
                                                         }
                                                      }
                                                      while(_loc15_);
                                                      if(!(_loc15_ && Boolean(_loc3_)))
                                                      {
                                                         if(!(_loc16_ || Boolean(_loc3_)))
                                                         {
                                                            while(true)
                                                            {
                                                               addr0242:
                                                               §§push(uint(§§pop()));
                                                               if(_loc16_)
                                                               {
                                                                  continue loop5;
                                                               }
                                                               §§push(§§pop() >>> §§pop());
                                                            }
                                                            break loop8;
                                                            addr0241:
                                                         }
                                                         §§push(§§pop() + 1);
                                                         if(_loc16_)
                                                         {
                                                            §§push(uint(§§pop()));
                                                            continue loop4;
                                                         }
                                                         continue;
                                                      }
                                                      continue loop8;
                                                   }
                                                }
                                                break;
                                                addr01e9:
                                             }
                                             else
                                             {
                                                §§push(_loc11_[_loc12_ + _loc6_]);
                                             }
                                             var _temp_25:* = §§pop();
                                             addr0260:
                                             _loc9_ = §§pop();
                                             §§push(_loc9_);
                                             §§push(8);
                                             while(true)
                                             {
                                                §§push(§§pop() << §§pop());
                                                if(!(_loc16_ || Boolean(class_113)))
                                                {
                                                   addr028b:
                                                   §§push(uint(§§pop()));
                                                   continue loop7;
                                                }
                                                _loc7_ = §§pop();
                                                §§push(_loc9_);
                                                §§push(24);
                                                if(!_loc16_)
                                                {
                                                   continue;
                                                }
                                                §§goto(addr0241);
                                             }
                                             §§goto(addr0260);
                                          }
                                          §§goto(addr01ea);
                                       }
                                       §§goto(addr01e9);
                                    }
                                    break;
                                 }
                                 addr02a0:
                                 §§push(0);
                                 §§goto(addr028b);
                              }
                              break loop4;
                           }
                           §§goto(addr0242);
                        }
                        §§goto(addr0284);
                     }
                     §§goto(addr0164);
                  }
                  else
                  {
                     _loc10_.writeByte(0);
                  }
                  §§goto(addr02a0);
               }
               §§goto(addr0260);
            }
            §§goto(addr01ea);
         }
         method_209(_loc2_,1229209940,_loc10_);
         method_209(_loc2_,1229278788,null);
         return _loc2_;
      }
      
      private static function method_209(param1:ByteArray, param2:uint, param3:ByteArray) : void
      {
         var _loc12_:Boolean = true;
         var _loc13_:Boolean = false;
         var _loc7_:uint = 0;
         var _loc8_:* = 0;
         var _loc10_:uint = 0;
         while(true)
         {
            if(!_loc13_)
            {
               if(!param3)
               {
                  §§push(0);
                  if(!_loc13_)
                  {
                     break;
                  }
                  §§goto(addr0047);
               }
            }
            §§push(param3.length);
            if(_loc12_)
            {
            }
            break;
         }
         addr0047:
         var _loc4_:* = §§pop();
         if(_loc12_)
         {
            param1.writeUnsignedInt(_loc4_);
         }
         var _loc5_:uint = param1.position;
         if(!_loc13_)
         {
            param1.writeUnsignedInt(param2);
            while(true)
            {
               if(_loc12_ || Boolean(class_113))
               {
                  if(!param3)
                  {
                     break;
                  }
                  if(!_loc12_)
                  {
                     break;
                  }
               }
               param1.writeBytes(param3);
               break;
            }
         }
         var _loc6_:uint = param1.position;
         if(_loc12_ || Boolean(param2))
         {
            param1.position = _loc5_;
         }
         var _loc9_:* = uint(4294967295);
         §§push(_loc6_);
         if(_loc12_ || Boolean(class_113))
         {
            §§push(uint(§§pop() - _loc5_));
         }
         var _loc11_:* = §§pop();
         if(_loc12_)
         {
            _loc10_ = 0;
         }
         loop0:
         while(true)
         {
            loop5:
            while(true)
            {
               loop6:
               while(true)
               {
                  loop7:
                  while(true)
                  {
                     §§push(_loc10_);
                     if(!_loc13_)
                     {
                        §§push(_loc11_);
                        if(!_loc13_)
                        {
                           if(§§pop() >= §§pop())
                           {
                              do
                              {
                                 if(_loc13_ && Boolean(param2))
                                 {
                                    break loop5;
                                 }
                                 §§push(_loc9_ ^ 0xFFFFFFFF);
                                 if(_loc13_ && Boolean(param2))
                                 {
                                    break loop6;
                                 }
                                 if(_loc13_ && Boolean(class_113))
                                 {
                                    break loop7;
                                 }
                                 §§push(uint(§§pop()));
                                 if(!_loc13_)
                                 {
                                    if(_loc12_)
                                    {
                                       _loc9_ = §§pop();
                                       if(_loc12_)
                                       {
                                          continue;
                                       }
                                       continue loop0;
                                    }
                                 }
                                 §§goto(addr0160);
                              }
                              while(param1.position = _loc6_, param1.writeUnsignedInt(_loc9_), _loc13_ && Boolean(class_113));
                              break loop0;
                           }
                           _loc7_ = param1.readUnsignedByte();
                           §§push(_loc9_);
                           §§push(_loc7_);
                        }
                        §§push(§§pop() ^ §§pop());
                        if(!(_loc13_ && Boolean(param1)))
                        {
                           §§push(§§pop() & 0xFF);
                        }
                        break;
                     }
                     §§goto(addr0125);
                  }
                  §§goto(addr01c0);
               }
               §§push(uint(§§pop()));
               if(!(_loc12_ || Boolean(param2)))
               {
                  while(true)
                  {
                     _loc8_ = §§pop();
                     §§push(const_1258[_loc8_]);
                     §§push(_loc9_);
                     if(_loc12_ || Boolean(class_113))
                     {
                        §§push(§§pop() >>> 8);
                     }
                     §§goto(addr0185);
                     addr0185:
                  }
                  break loop7;
                  addr01c0:
               }
               _loc9_ = §§pop();
               break;
            }
            addr0160:
            _loc10_++;
         }
      }
   }
}

