.class public final Lio/ktor/network/sockets/JavaSocketOptionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u001b\u0010\u0006\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\"\u001a\u0010\r\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Ljava/nio/channels/SelectableChannel;",
        "",
        "nonBlocking",
        "(Ljava/nio/channels/SelectableChannel;)V",
        "Lio/ktor/network/sockets/SocketOptions;",
        "options",
        "assignOptions",
        "(Ljava/nio/channels/SelectableChannel;Lio/ktor/network/sockets/SocketOptions;)V",
        "",
        "a",
        "Z",
        "getJava7NetworkApisAvailable",
        "()Z",
        "java7NetworkApisAvailable",
        "ktor-network"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJavaSocketOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JavaSocketOptions.kt\nio/ktor/network/sockets/JavaSocketOptionsKt\n+ 2 TypeOfService.kt\nio/ktor/network/sockets/TypeOfService\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,140:1\n30#2:141\n30#2:142\n30#2:144\n30#2:145\n1#3:143\n*S KotlinDebug\n*F\n+ 1 JavaSocketOptions.kt\nio/ktor/network/sockets/JavaSocketOptionsKt\n*L\n28#1:141\n30#1:142\n98#1:144\n100#1:145\n*E\n"
    }
.end annotation


# static fields
.field private static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "java.net.StandardSocketOptions"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_1

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_1
    sput-boolean v0, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method public static final assignOptions(Ljava/nio/channels/SelectableChannel;Lio/ktor/network/sockets/SocketOptions;)V
    .locals 6
    .param p0    # Ljava/nio/channels/SelectableChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/ktor/network/sockets/SocketOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Ljava/nio/channels/SocketChannel;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions;->getTypeOfService-zieKYfw()B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v3, Lio/ktor/network/sockets/TypeOfService;->Companion:Lio/ktor/network/sockets/TypeOfService$Companion;

    .line 22
    .line 23
    invoke-virtual {v3}, Lio/ktor/network/sockets/TypeOfService$Companion;->getUNDEFINED-zieKYfw()B

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v0, v3}, Lio/ktor/network/sockets/TypeOfService;->equals-impl0(BB)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-boolean v0, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Ljava/nio/channels/SocketChannel;

    .line 39
    .line 40
    invoke-static {}, Lio/ktor/network/sockets/l;->a()Ljava/net/SocketOption;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions;->getTypeOfService-zieKYfw()B

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    and-int/lit16 v4, v4, 0xff

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v0, v3, v4}, Lio/ktor/network/sockets/o;->a(Ljava/nio/channels/SocketChannel;Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/SocketChannel;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v0, p0

    .line 59
    check-cast v0, Ljava/nio/channels/SocketChannel;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions;->getTypeOfService-zieKYfw()B

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    and-int/lit16 v3, v3, 0xff

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setTrafficClass(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions;->getReuseAddress()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-boolean v0, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    move-object v0, p0

    .line 85
    check-cast v0, Ljava/nio/channels/SocketChannel;

    .line 86
    .line 87
    invoke-static {}, Lio/ktor/network/sockets/q;->a()Ljava/net/SocketOption;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v0, v3, v4}, Lio/ktor/network/sockets/o;->a(Ljava/nio/channels/SocketChannel;Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/SocketChannel;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v0, p0

    .line 98
    check-cast v0, Ljava/nio/channels/SocketChannel;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setReuseAddress(Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions;->getReusePort()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    sget-object v0, Lio/ktor/network/sockets/SocketOptionsPlatformCapabilities;->INSTANCE:Lio/ktor/network/sockets/SocketOptionsPlatformCapabilities;

    .line 114
    .line 115
    move-object v3, p0

    .line 116
    check-cast v3, Ljava/nio/channels/SocketChannel;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lio/ktor/network/sockets/SocketOptionsPlatformCapabilities;->setReusePort(Ljava/nio/channels/SocketChannel;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    instance-of v0, p1, Lio/ktor/network/sockets/SocketOptions$PeerSocketOptions;

    .line 122
    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    move-object v0, p1

    .line 126
    check-cast v0, Lio/ktor/network/sockets/SocketOptions$PeerSocketOptions;

    .line 127
    .line 128
    invoke-virtual {v0}, Lio/ktor/network/sockets/SocketOptions$PeerSocketOptions;->getReceiveBufferSize()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-lez v4, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object v3, v2

    .line 144
    :goto_3
    if-eqz v3, :cond_8

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sget-boolean v4, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 151
    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    move-object v4, p0

    .line 155
    check-cast v4, Ljava/nio/channels/SocketChannel;

    .line 156
    .line 157
    invoke-static {}, Lio/ktor/network/sockets/u;->a()Ljava/net/SocketOption;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v4, v5, v3}, Lio/ktor/network/sockets/o;->a(Ljava/nio/channels/SocketChannel;Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/SocketChannel;

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-object v4, p0

    .line 170
    check-cast v4, Ljava/nio/channels/SocketChannel;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4, v3}, Ljava/net/Socket;->setReceiveBufferSize(I)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_4
    invoke-virtual {v0}, Lio/ktor/network/sockets/SocketOptions$PeerSocketOptions;->getSendBufferSize()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-lez v3, :cond_9

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    move-object v0, v2

    .line 195
    :goto_5
    if-eqz v0, :cond_b

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    sget-boolean v3, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 202
    .line 203
    if-eqz v3, :cond_a

    .line 204
    .line 205
    move-object v3, p0

    .line 206
    check-cast v3, Ljava/nio/channels/SocketChannel;

    .line 207
    .line 208
    invoke-static {}, Lio/ktor/network/sockets/v;->a()Ljava/net/SocketOption;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v3, v4, v0}, Lio/ktor/network/sockets/o;->a(Ljava/nio/channels/SocketChannel;Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/SocketChannel;

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    move-object v3, p0

    .line 221
    check-cast v3, Ljava/nio/channels/SocketChannel;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3, v0}, Ljava/net/Socket;->setSendBufferSize(I)V

    .line 228
    .line 229
    .line 230
    :cond_b
    :goto_6
    instance-of v0, p1, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;

    .line 231
    .line 232
    if-eqz v0, :cond_12

    .line 233
    .line 234
    move-object v0, p1

    .line 235
    check-cast v0, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;

    .line 236
    .line 237
    invoke-virtual {v0}, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;->getLingerSeconds()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-ltz v4, :cond_c

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_c
    move-object v3, v2

    .line 253
    :goto_7
    if-eqz v3, :cond_e

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    sget-boolean v4, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 260
    .line 261
    if-eqz v4, :cond_d

    .line 262
    .line 263
    move-object v4, p0

    .line 264
    check-cast v4, Ljava/nio/channels/SocketChannel;

    .line 265
    .line 266
    invoke-static {}, Lio/ktor/network/sockets/m;->a()Ljava/net/SocketOption;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v4, v5, v3}, Lio/ktor/network/sockets/o;->a(Ljava/nio/channels/SocketChannel;Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/SocketChannel;

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_d
    move-object v4, p0

    .line 279
    check-cast v4, Ljava/nio/channels/SocketChannel;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4, v1, v3}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 286
    .line 287
    .line 288
    :cond_e
    :goto_8
    invoke-virtual {v0}, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;->getKeepAlive()Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_10

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    sget-boolean v5, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 299
    .line 300
    if-eqz v5, :cond_f

    .line 301
    .line 302
    move-object v4, p0

    .line 303
    check-cast v4, Ljava/nio/channels/SocketChannel;

    .line 304
    .line 305
    invoke-static {}, Lio/ktor/network/sockets/n;->a()Ljava/net/SocketOption;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v4, v5, v3}, Lio/ktor/network/sockets/o;->a(Ljava/nio/channels/SocketChannel;Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/SocketChannel;

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_f
    move-object v3, p0

    .line 314
    check-cast v3, Ljava/nio/channels/SocketChannel;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3, v4}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 321
    .line 322
    .line 323
    :cond_10
    :goto_9
    sget-boolean v3, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 324
    .line 325
    if-eqz v3, :cond_11

    .line 326
    .line 327
    move-object v3, p0

    .line 328
    check-cast v3, Ljava/nio/channels/SocketChannel;

    .line 329
    .line 330
    invoke-static {}, Lio/ktor/network/sockets/p;->a()Ljava/net/SocketOption;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v0}, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;->getNoDelay()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v3, v4, v0}, Lio/ktor/network/sockets/o;->a(Ljava/nio/channels/SocketChannel;Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/SocketChannel;

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_11
    move-object v3, p0

    .line 347
    check-cast v3, Ljava/nio/channels/SocketChannel;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v0}, Lio/ktor/network/sockets/SocketOptions$TCPClientSocketOptions;->getNoDelay()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {v3, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 358
    .line 359
    .line 360
    :cond_12
    :goto_a
    instance-of v0, p0, Ljava/nio/channels/ServerSocketChannel;

    .line 361
    .line 362
    if-eqz v0, :cond_15

    .line 363
    .line 364
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions;->getReuseAddress()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_14

    .line 369
    .line 370
    sget-boolean v0, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 371
    .line 372
    if-eqz v0, :cond_13

    .line 373
    .line 374
    move-object v0, p0

    .line 375
    check-cast v0, Ljava/nio/channels/ServerSocketChannel;

    .line 376
    .line 377
    invoke-static {}, Lio/ktor/network/sockets/q;->a()Ljava/net/SocketOption;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-static {v0, v3, v4}, Lio/ktor/network/sockets/r;->a(Ljava/nio/channels/ServerSocketChannel;Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/ServerSocketChannel;

    .line 384
    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_13
    move-object v0, p0

    .line 388
    check-cast v0, Ljava/nio/channels/ServerSocketChannel;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 395
    .line 396
    .line 397
    :cond_14
    :goto_b
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions;->getReusePort()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_15

    .line 402
    .line 403
    sget-object v0, Lio/ktor/network/sockets/SocketOptionsPlatformCapabilities;->INSTANCE:Lio/ktor/network/sockets/SocketOptionsPlatformCapabilities;

    .line 404
    .line 405
    move-object v3, p0

    .line 406
    check-cast v3, Ljava/nio/channels/ServerSocketChannel;

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Lio/ktor/network/sockets/SocketOptionsPlatformCapabilities;->setReusePort(Ljava/nio/channels/ServerSocketChannel;)V

    .line 409
    .line 410
    .line 411
    :cond_15
    instance-of v0, p0, Ljava/nio/channels/DatagramChannel;

    .line 412
    .line 413
    if-eqz v0, :cond_22

    .line 414
    .line 415
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions;->getTypeOfService-zieKYfw()B

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    sget-object v3, Lio/ktor/network/sockets/TypeOfService;->Companion:Lio/ktor/network/sockets/TypeOfService$Companion;

    .line 420
    .line 421
    invoke-virtual {v3}, Lio/ktor/network/sockets/TypeOfService$Companion;->getUNDEFINED-zieKYfw()B

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-static {v0, v3}, Lio/ktor/network/sockets/TypeOfService;->equals-impl0(BB)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_17

    .line 430
    .line 431
    sget-boolean v0, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 432
    .line 433
    if-eqz v0, :cond_16

    .line 434
    .line 435
    move-object v0, p0

    .line 436
    check-cast v0, Ljava/nio/channels/DatagramChannel;

    .line 437
    .line 438
    invoke-static {}, Lio/ktor/network/sockets/l;->a()Ljava/net/SocketOption;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions;->getTypeOfService-zieKYfw()B

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    and-int/lit16 v4, v4, 0xff

    .line 447
    .line 448
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v0, v3, v4}, Lio/ktor/network/sockets/s;->a(Ljava/nio/channels/DatagramChannel;Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/DatagramChannel;

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_16
    move-object v0, p0

    .line 457
    check-cast v0, Ljava/nio/channels/DatagramChannel;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions;->getTypeOfService-zieKYfw()B

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    and-int/lit16 v3, v3, 0xff

    .line 468
    .line 469
    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->setTrafficClass(I)V

    .line 470
    .line 471
    .line 472
    :cond_17
    :goto_c
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions;->getReuseAddress()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_19

    .line 477
    .line 478
    sget-boolean v0, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 479
    .line 480
    if-eqz v0, :cond_18

    .line 481
    .line 482
    move-object v0, p0

    .line 483
    check-cast v0, Ljava/nio/channels/DatagramChannel;

    .line 484
    .line 485
    invoke-static {}, Lio/ktor/network/sockets/q;->a()Ljava/net/SocketOption;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-static {v0, v1, v3}, Lio/ktor/network/sockets/s;->a(Ljava/nio/channels/DatagramChannel;Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/DatagramChannel;

    .line 492
    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_18
    move-object v0, p0

    .line 496
    check-cast v0, Ljava/nio/channels/DatagramChannel;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 503
    .line 504
    .line 505
    :cond_19
    :goto_d
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions;->getReusePort()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_1a

    .line 510
    .line 511
    sget-object v0, Lio/ktor/network/sockets/SocketOptionsPlatformCapabilities;->INSTANCE:Lio/ktor/network/sockets/SocketOptionsPlatformCapabilities;

    .line 512
    .line 513
    move-object v1, p0

    .line 514
    check-cast v1, Ljava/nio/channels/DatagramChannel;

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Lio/ktor/network/sockets/SocketOptionsPlatformCapabilities;->setReusePort(Ljava/nio/channels/DatagramChannel;)V

    .line 517
    .line 518
    .line 519
    :cond_1a
    instance-of v0, p1, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 520
    .line 521
    if-eqz v0, :cond_1c

    .line 522
    .line 523
    sget-boolean v0, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 524
    .line 525
    if-eqz v0, :cond_1b

    .line 526
    .line 527
    move-object v0, p0

    .line 528
    check-cast v0, Ljava/nio/channels/DatagramChannel;

    .line 529
    .line 530
    invoke-static {}, Lio/ktor/network/sockets/t;->a()Ljava/net/SocketOption;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    move-object v3, p1

    .line 535
    check-cast v3, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 536
    .line 537
    invoke-virtual {v3}, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;->getBroadcast()Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v0, v1, v3}, Lio/ktor/network/sockets/s;->a(Ljava/nio/channels/DatagramChannel;Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/DatagramChannel;

    .line 546
    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_1b
    move-object v0, p0

    .line 550
    check-cast v0, Ljava/nio/channels/DatagramChannel;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object v1, p1

    .line 557
    check-cast v1, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 558
    .line 559
    invoke-virtual {v1}, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;->getBroadcast()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 564
    .line 565
    .line 566
    :cond_1c
    :goto_e
    instance-of v0, p1, Lio/ktor/network/sockets/SocketOptions$PeerSocketOptions;

    .line 567
    .line 568
    if-eqz v0, :cond_22

    .line 569
    .line 570
    check-cast p1, Lio/ktor/network/sockets/SocketOptions$PeerSocketOptions;

    .line 571
    .line 572
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions$PeerSocketOptions;->getReceiveBufferSize()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-lez v1, :cond_1d

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_1d
    move-object v0, v2

    .line 588
    :goto_f
    if-eqz v0, :cond_1f

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    sget-boolean v1, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 595
    .line 596
    if-eqz v1, :cond_1e

    .line 597
    .line 598
    move-object v1, p0

    .line 599
    check-cast v1, Ljava/nio/channels/DatagramChannel;

    .line 600
    .line 601
    invoke-static {}, Lio/ktor/network/sockets/u;->a()Ljava/net/SocketOption;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v1, v3, v0}, Lio/ktor/network/sockets/s;->a(Ljava/nio/channels/DatagramChannel;Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/DatagramChannel;

    .line 610
    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_1e
    move-object v1, p0

    .line 614
    check-cast v1, Ljava/nio/channels/DatagramChannel;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    .line 621
    .line 622
    .line 623
    :cond_1f
    :goto_10
    invoke-virtual {p1}, Lio/ktor/network/sockets/SocketOptions$PeerSocketOptions;->getSendBufferSize()I

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-lez v0, :cond_20

    .line 636
    .line 637
    move-object v2, p1

    .line 638
    :cond_20
    if-eqz v2, :cond_22

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    sget-boolean v0, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 645
    .line 646
    if-eqz v0, :cond_21

    .line 647
    .line 648
    check-cast p0, Ljava/nio/channels/DatagramChannel;

    .line 649
    .line 650
    invoke-static {}, Lio/ktor/network/sockets/v;->a()Ljava/net/SocketOption;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-static {p0, v0, p1}, Lio/ktor/network/sockets/s;->a(Ljava/nio/channels/DatagramChannel;Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/DatagramChannel;

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :cond_21
    check-cast p0, Ljava/nio/channels/DatagramChannel;

    .line 663
    .line 664
    invoke-virtual {p0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    invoke-virtual {p0, p1}, Ljava/net/DatagramSocket;->setSendBufferSize(I)V

    .line 669
    .line 670
    .line 671
    :cond_22
    return-void
.end method

.method public static final getJava7NetworkApisAvailable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lio/ktor/network/sockets/JavaSocketOptionsKt;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final nonBlocking(Ljava/nio/channels/SelectableChannel;)V
    .locals 1
    .param p0    # Ljava/nio/channels/SelectableChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 8
    .line 9
    .line 10
    return-void
.end method
