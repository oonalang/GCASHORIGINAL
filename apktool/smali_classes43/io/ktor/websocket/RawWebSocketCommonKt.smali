.class public final Lio/ktor/websocket/RawWebSocketCommonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u001a\u001b\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a$\u0010\u000b\u001a\u00020\n*\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0087@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a$\u0010\u0011\u001a\u00020\u0006*\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0001H\u0087@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lkotlinx/io/Source;",
        "",
        "maskKey",
        "b",
        "(Lkotlinx/io/Source;I)Lkotlinx/io/Source;",
        "Lio/ktor/utils/io/ByteWriteChannel;",
        "Lio/ktor/websocket/Frame;",
        "frame",
        "",
        "masking",
        "",
        "writeFrame",
        "(Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/websocket/Frame;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/ktor/utils/io/ByteReadChannel;",
        "",
        "maxFrameSize",
        "lastOpcode",
        "readFrame",
        "(Lio/ktor/utils/io/ByteReadChannel;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ktor-websockets"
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
        "SMAP\nRawWebSocketCommon.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RawWebSocketCommon.kt\nio/ktor/websocket/RawWebSocketCommonKt\n+ 2 Utils.kt\nio/ktor/websocket/UtilsKt__UtilsKt\n+ 3 Builder.kt\nio/ktor/utils/io/core/BuilderKt\n*L\n1#1,278:1\n14#2:279\n14#2:280\n14#2:281\n14#2:282\n14#2:283\n21#3,3:284\n*S KotlinDebug\n*F\n+ 1 RawWebSocketCommon.kt\nio/ktor/websocket/RawWebSocketCommonKt\n*L\n177#1:279\n178#1:280\n179#1:281\n180#1:282\n191#1:283\n160#1:284,3\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(ILkotlinx/io/Source;[B)Lkotlinx/io/Source;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lio/ktor/websocket/RawWebSocketCommonKt;->c(ILkotlinx/io/Source;[B)Lkotlinx/io/Source;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lkotlinx/io/Source;I)Lkotlinx/io/Source;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/ktor/websocket/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lio/ktor/websocket/b;-><init>(ILkotlinx/io/Source;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    invoke-static {p0, v0}, Lio/ktor/utils/io/core/MemoryKt;->withMemory(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lkotlinx/io/Source;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final c(ILkotlinx/io/Source;[B)Lkotlinx/io/Source;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "maskMemory"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p2, v0, p0}, Lio/ktor/utils/io/core/MemoryKt;->storeIntAt([BII)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lkotlinx/io/Buffer;

    .line 11
    .line 12
    invoke-direct {p0}, Lkotlinx/io/Buffer;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lio/ktor/utils/io/core/ByteReadPacketKt;->getRemaining(Lkotlinx/io/Source;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    :goto_1
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlinx/io/Source;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    rem-int/lit8 v3, v0, 0x4

    .line 27
    .line 28
    aget-byte v3, p2, v3

    .line 29
    .line 30
    xor-int/2addr v2, v3

    .line 31
    int-to-byte v2, v2

    .line 32
    invoke-interface {p0, v2}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object p0
.end method

.method public static final readFrame(Lio/ktor/utils/io/ByteReadChannel;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p0    # Lio/ktor/utils/io/ByteReadChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/websocket/Frame;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;

    .line 11
    .line 12
    iget v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 36
    .line 37
    const/4 v5, -0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 52
    .line 53
    iget v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 54
    .line 55
    iget-byte v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 56
    .line 57
    iget-object v2, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lio/ktor/websocket/FrameType;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v10, v2

    .line 65
    goto/16 :goto_12

    .line 66
    .line 67
    :pswitch_1
    iget-wide v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$1:J

    .line 68
    .line 69
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 70
    .line 71
    iget-byte v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 72
    .line 73
    iget-wide v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 74
    .line 75
    iget-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v12, Lio/ktor/websocket/FrameType;

    .line 78
    .line 79
    iget-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v13, Lio/ktor/utils/io/ByteReadChannel;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_f

    .line 87
    .line 88
    :pswitch_2
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 89
    .line 90
    iget-byte v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 91
    .line 92
    iget-byte v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 93
    .line 94
    iget-wide v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 95
    .line 96
    iget-object v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, Lio/ktor/websocket/FrameType;

    .line 99
    .line 100
    iget-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v12, Lio/ktor/utils/io/ByteReadChannel;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :pswitch_3
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 110
    .line 111
    iget-byte v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 112
    .line 113
    iget-byte v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 114
    .line 115
    iget-wide v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 116
    .line 117
    iget-object v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Lio/ktor/websocket/FrameType;

    .line 120
    .line 121
    iget-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Lio/ktor/utils/io/ByteReadChannel;

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_b

    .line 129
    .line 130
    :pswitch_4
    iget-byte v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 131
    .line 132
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 133
    .line 134
    iget-wide v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 135
    .line 136
    iget-object v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Lio/ktor/utils/io/ByteReadChannel;

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v12, v10

    .line 144
    move-wide v9, v8

    .line 145
    move v8, v0

    .line 146
    goto :goto_3

    .line 147
    :pswitch_5
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 148
    .line 149
    iget-wide v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 150
    .line 151
    iget-object v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Lio/ktor/utils/io/ByteReadChannel;

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v17, v1

    .line 159
    .line 160
    move v1, v0

    .line 161
    move-object v0, v4

    .line 162
    move-object/from16 v4, v17

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    move-wide/from16 v8, p1

    .line 171
    .line 172
    iput-wide v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 173
    .line 174
    move/from16 v1, p3

    .line 175
    .line 176
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 177
    .line 178
    iput v7, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 179
    .line 180
    invoke-static {v0, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readByte(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-ne v4, v3, :cond_2

    .line 185
    .line 186
    goto/16 :goto_11

    .line 187
    .line 188
    :cond_2
    :goto_2
    check-cast v4, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    iput-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-wide v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 197
    .line 198
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 199
    .line 200
    iput-byte v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 201
    .line 202
    const/4 v10, 0x2

    .line 203
    iput v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 204
    .line 205
    invoke-static {v0, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readByte(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-ne v10, v3, :cond_3

    .line 210
    .line 211
    goto/16 :goto_11

    .line 212
    .line 213
    :cond_3
    move v12, v4

    .line 214
    move v4, v1

    .line 215
    move-object v1, v10

    .line 216
    move-wide v9, v8

    .line 217
    move v8, v12

    .line 218
    move-object v12, v0

    .line 219
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    and-int/lit8 v1, v8, 0xf

    .line 226
    .line 227
    if-nez v1, :cond_5

    .line 228
    .line 229
    if-eqz v4, :cond_4

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_4
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 233
    .line 234
    const-string v1, "Can\'t continue finished frames"

    .line 235
    .line 236
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_5
    :goto_4
    if-nez v1, :cond_6

    .line 241
    .line 242
    move v11, v4

    .line 243
    goto :goto_5

    .line 244
    :cond_6
    move v11, v1

    .line 245
    :goto_5
    sget-object v13, Lio/ktor/websocket/FrameType;->Companion:Lio/ktor/websocket/FrameType$Companion;

    .line 246
    .line 247
    invoke-virtual {v13, v11}, Lio/ktor/websocket/FrameType$Companion;->get(I)Lio/ktor/websocket/FrameType;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    if-eqz v13, :cond_1d

    .line 252
    .line 253
    if-eqz v1, :cond_8

    .line 254
    .line 255
    if-eqz v4, :cond_8

    .line 256
    .line 257
    invoke-virtual {v13}, Lio/ktor/websocket/FrameType;->getControlFrame()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_7

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_7
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 265
    .line 266
    const-string v1, "Can\'t start new data frame before finishing previous one"

    .line 267
    .line 268
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_8
    :goto_6
    and-int/lit16 v1, v8, 0x80

    .line 273
    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    move v1, v7

    .line 277
    goto :goto_7

    .line 278
    :cond_9
    move v1, v6

    .line 279
    :goto_7
    invoke-virtual {v13}, Lio/ktor/websocket/FrameType;->getControlFrame()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_b

    .line 284
    .line 285
    if-eqz v1, :cond_a

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_a
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 289
    .line 290
    const-string v1, "control frames can\'t be fragmented"

    .line 291
    .line 292
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_b
    :goto_8
    and-int/lit8 v4, v0, 0x7f

    .line 297
    .line 298
    const/16 v11, 0x7e

    .line 299
    .line 300
    if-eq v4, v11, :cond_e

    .line 301
    .line 302
    const/16 v11, 0x7f

    .line 303
    .line 304
    if-eq v4, v11, :cond_c

    .line 305
    .line 306
    int-to-long v14, v4

    .line 307
    move-object v4, v13

    .line 308
    move-object v13, v12

    .line 309
    move-object v12, v4

    .line 310
    move v4, v8

    .line 311
    move-wide v10, v9

    .line 312
    move-wide v8, v14

    .line 313
    goto/16 :goto_c

    .line 314
    .line 315
    :cond_c
    iput-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 318
    .line 319
    iput-wide v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 320
    .line 321
    iput-byte v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 322
    .line 323
    iput-byte v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 324
    .line 325
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 326
    .line 327
    const/4 v4, 0x4

    .line 328
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 329
    .line 330
    invoke-static {v12, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readLong(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-ne v4, v3, :cond_d

    .line 335
    .line 336
    goto/16 :goto_11

    .line 337
    .line 338
    :cond_d
    move-object v11, v4

    .line 339
    move v4, v0

    .line 340
    move v0, v1

    .line 341
    move-object v1, v11

    .line 342
    move-object v11, v13

    .line 343
    :goto_9
    check-cast v1, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v13

    .line 349
    :goto_a
    move v1, v0

    .line 350
    move v0, v4

    .line 351
    move v4, v8

    .line 352
    move-object/from16 v17, v12

    .line 353
    .line 354
    move-object v12, v11

    .line 355
    move-wide v10, v9

    .line 356
    move-wide v8, v13

    .line 357
    move-object/from16 v13, v17

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_e
    iput-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 363
    .line 364
    iput-wide v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 365
    .line 366
    iput-byte v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 367
    .line 368
    iput-byte v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 369
    .line 370
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 371
    .line 372
    const/4 v4, 0x3

    .line 373
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 374
    .line 375
    invoke-static {v12, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readShort(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-ne v4, v3, :cond_f

    .line 380
    .line 381
    goto/16 :goto_11

    .line 382
    .line 383
    :cond_f
    move-object v11, v4

    .line 384
    move v4, v0

    .line 385
    move v0, v1

    .line 386
    move-object v1, v11

    .line 387
    move-object v11, v13

    .line 388
    :goto_b
    check-cast v1, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    int-to-long v13, v1

    .line 395
    const-wide/32 v15, 0xffff

    .line 396
    .line 397
    .line 398
    and-long/2addr v13, v15

    .line 399
    goto :goto_a

    .line 400
    :goto_c
    invoke-virtual {v12}, Lio/ktor/websocket/FrameType;->getControlFrame()Z

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    if-eqz v14, :cond_11

    .line 405
    .line 406
    const-wide/16 v14, 0x7d

    .line 407
    .line 408
    cmp-long v14, v8, v14

    .line 409
    .line 410
    if-gtz v14, :cond_10

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_10
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 414
    .line 415
    const-string v1, "control frames can\'t be larger than 125 bytes"

    .line 416
    .line 417
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :cond_11
    :goto_d
    and-int/lit16 v0, v0, 0x80

    .line 422
    .line 423
    if-eqz v0, :cond_12

    .line 424
    .line 425
    move v0, v7

    .line 426
    goto :goto_e

    .line 427
    :cond_12
    move v0, v6

    .line 428
    :goto_e
    if-ne v0, v7, :cond_14

    .line 429
    .line 430
    iput-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 433
    .line 434
    iput-wide v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 435
    .line 436
    iput-byte v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 437
    .line 438
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 439
    .line 440
    iput-wide v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$1:J

    .line 441
    .line 442
    const/4 v0, 0x5

    .line 443
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 444
    .line 445
    invoke-static {v13, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readInt(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v0, v3, :cond_13

    .line 450
    .line 451
    goto :goto_11

    .line 452
    :cond_13
    move/from16 v17, v1

    .line 453
    .line 454
    move-object v1, v0

    .line 455
    move/from16 v0, v17

    .line 456
    .line 457
    :goto_f
    check-cast v1, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    move/from16 v17, v1

    .line 464
    .line 465
    move v1, v0

    .line 466
    move/from16 v0, v17

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_14
    if-nez v0, :cond_1c

    .line 470
    .line 471
    move v0, v5

    .line 472
    :goto_10
    const-wide/32 v14, 0x7fffffff

    .line 473
    .line 474
    .line 475
    cmp-long v14, v8, v14

    .line 476
    .line 477
    if-gtz v14, :cond_1b

    .line 478
    .line 479
    cmp-long v10, v8, v10

    .line 480
    .line 481
    if-gtz v10, :cond_1b

    .line 482
    .line 483
    long-to-int v8, v8

    .line 484
    iput-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 485
    .line 486
    const/4 v9, 0x0

    .line 487
    iput-object v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 488
    .line 489
    iput-byte v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 490
    .line 491
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 492
    .line 493
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 494
    .line 495
    const/4 v9, 0x6

    .line 496
    iput v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 497
    .line 498
    invoke-static {v13, v8, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readPacket(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-ne v2, v3, :cond_15

    .line 503
    .line 504
    :goto_11
    return-object v3

    .line 505
    :cond_15
    move v3, v1

    .line 506
    move-object v1, v2

    .line 507
    move-object v10, v12

    .line 508
    :goto_12
    check-cast v1, Lkotlinx/io/Source;

    .line 509
    .line 510
    if-ne v0, v5, :cond_16

    .line 511
    .line 512
    goto :goto_13

    .line 513
    :cond_16
    invoke-static {v1, v0}, Lio/ktor/websocket/RawWebSocketCommonKt;->b(Lkotlinx/io/Source;I)Lkotlinx/io/Source;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    :goto_13
    sget-object v8, Lio/ktor/websocket/Frame;->Companion:Lio/ktor/websocket/Frame$Companion;

    .line 518
    .line 519
    if-eqz v3, :cond_17

    .line 520
    .line 521
    move v9, v7

    .line 522
    goto :goto_14

    .line 523
    :cond_17
    move v9, v6

    .line 524
    :goto_14
    invoke-static {v1}, Lkotlinx/io/SourcesKt;->readByteArray(Lkotlinx/io/Source;)[B

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    and-int/lit8 v0, v4, 0x40

    .line 529
    .line 530
    if-eqz v0, :cond_18

    .line 531
    .line 532
    move v12, v7

    .line 533
    goto :goto_15

    .line 534
    :cond_18
    move v12, v6

    .line 535
    :goto_15
    and-int/lit8 v0, v4, 0x20

    .line 536
    .line 537
    if-eqz v0, :cond_19

    .line 538
    .line 539
    move v13, v7

    .line 540
    goto :goto_16

    .line 541
    :cond_19
    move v13, v6

    .line 542
    :goto_16
    and-int/lit8 v0, v4, 0x10

    .line 543
    .line 544
    if-eqz v0, :cond_1a

    .line 545
    .line 546
    move v14, v7

    .line 547
    goto :goto_17

    .line 548
    :cond_1a
    move v14, v6

    .line 549
    :goto_17
    invoke-virtual/range {v8 .. v14}, Lio/ktor/websocket/Frame$Companion;->byType(ZLio/ktor/websocket/FrameType;[BZZZ)Lio/ktor/websocket/Frame;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    return-object v0

    .line 554
    :cond_1b
    new-instance v0, Lio/ktor/websocket/FrameTooBigException;

    .line 555
    .line 556
    invoke-direct {v0, v8, v9}, Lio/ktor/websocket/FrameTooBigException;-><init>(J)V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 561
    .line 562
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_1d
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 567
    .line 568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    const-string v2, "Unsupported opcode: "

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v0

    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final writeFrame(Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/websocket/Frame;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p0    # Lio/ktor/utils/io/ByteWriteChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/ktor/websocket/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteWriteChannel;",
            "Lio/ktor/websocket/Frame;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p3, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    const/16 v4, 0x7f

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/16 v6, 0x80

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v8, 0x7e

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    packed-switch v2, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_f

    .line 58
    .line 59
    :pswitch_1
    iget p0, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 60
    .line 61
    iget-object p1, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lkotlinx/io/Source;

    .line 64
    .line 65
    iget-object p2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lio/ktor/utils/io/ByteWriteChannel;

    .line 68
    .line 69
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_c

    .line 73
    .line 74
    :pswitch_2
    iget-boolean p0, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 75
    .line 76
    iget-object p1, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lio/ktor/websocket/Frame;

    .line 79
    .line 80
    iget-object p2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lio/ktor/utils/io/ByteWriteChannel;

    .line 83
    .line 84
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :pswitch_3
    iget p0, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 90
    .line 91
    iget p1, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 92
    .line 93
    iget-boolean p2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 94
    .line 95
    iget-object v2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lio/ktor/websocket/Frame;

    .line 98
    .line 99
    iget-object v6, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lio/ktor/utils/io/ByteWriteChannel;

    .line 102
    .line 103
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :pswitch_4
    iget p0, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 109
    .line 110
    iget-boolean p2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 111
    .line 112
    iget-object p1, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lio/ktor/websocket/Frame;

    .line 115
    .line 116
    iget-object v2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lio/ktor/utils/io/ByteWriteChannel;

    .line 119
    .line 120
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move p3, p2

    .line 124
    move-object p2, p1

    .line 125
    move p1, p0

    .line 126
    move-object p0, v2

    .line 127
    goto :goto_6

    .line 128
    :pswitch_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lio/ktor/websocket/Frame;->getData()[B

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    array-length p3, p3

    .line 136
    invoke-virtual {p1}, Lio/ktor/websocket/Frame;->getFin()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    move v2, v6

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move v2, v9

    .line 145
    :goto_2
    invoke-virtual {p1}, Lio/ktor/websocket/Frame;->getRsv1()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_3

    .line 150
    .line 151
    const/16 v10, 0x40

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    move v10, v9

    .line 155
    :goto_3
    or-int/2addr v2, v10

    .line 156
    invoke-virtual {p1}, Lio/ktor/websocket/Frame;->getRsv2()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_4

    .line 161
    .line 162
    const/16 v10, 0x20

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    move v10, v9

    .line 166
    :goto_4
    or-int/2addr v2, v10

    .line 167
    invoke-virtual {p1}, Lio/ktor/websocket/Frame;->getRsv3()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_5

    .line 172
    .line 173
    const/16 v10, 0x10

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    move v10, v9

    .line 177
    :goto_5
    or-int/2addr v2, v10

    .line 178
    invoke-virtual {p1}, Lio/ktor/websocket/Frame;->getFrameType()Lio/ktor/websocket/FrameType;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v10}, Lio/ktor/websocket/FrameType;->getOpcode()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    or-int/2addr v2, v10

    .line 187
    int-to-byte v2, v2

    .line 188
    iput-object p0, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p1, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    iput-boolean p2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 193
    .line 194
    iput p3, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 195
    .line 196
    iput v5, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 197
    .line 198
    invoke-static {p0, v2, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeByte(Lio/ktor/utils/io/ByteWriteChannel;BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v1, :cond_6

    .line 203
    .line 204
    goto/16 :goto_e

    .line 205
    .line 206
    :cond_6
    move v11, p2

    .line 207
    move-object p2, p1

    .line 208
    move p1, p3

    .line 209
    move p3, v11

    .line 210
    :goto_6
    if-ge p1, v8, :cond_7

    .line 211
    .line 212
    move v2, p1

    .line 213
    goto :goto_7

    .line 214
    :cond_7
    const v2, 0xffff

    .line 215
    .line 216
    .line 217
    if-gt p1, v2, :cond_8

    .line 218
    .line 219
    move v2, v8

    .line 220
    goto :goto_7

    .line 221
    :cond_8
    move v2, v4

    .line 222
    :goto_7
    if-eqz p3, :cond_9

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_9
    move v6, v9

    .line 226
    :goto_8
    or-int/2addr v6, v2

    .line 227
    int-to-byte v6, v6

    .line 228
    iput-object p0, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object p2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    iput-boolean p3, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 233
    .line 234
    iput p1, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 235
    .line 236
    iput v2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 237
    .line 238
    const/4 v10, 0x2

    .line 239
    iput v10, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 240
    .line 241
    invoke-static {p0, v6, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeByte(Lio/ktor/utils/io/ByteWriteChannel;BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-ne v6, v1, :cond_a

    .line 246
    .line 247
    goto/16 :goto_e

    .line 248
    .line 249
    :cond_a
    move-object v6, p0

    .line 250
    move p0, v2

    .line 251
    move-object v2, p2

    .line 252
    move p2, p3

    .line 253
    :goto_9
    if-eq p0, v8, :cond_d

    .line 254
    .line 255
    if-eq p0, v4, :cond_b

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_b
    int-to-long p0, p1

    .line 259
    iput-object v6, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 262
    .line 263
    iput-boolean p2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 264
    .line 265
    const/4 p3, 0x4

    .line 266
    iput p3, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 267
    .line 268
    invoke-static {v6, p0, p1, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeLong(Lio/ktor/utils/io/ByteWriteChannel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    if-ne p0, v1, :cond_c

    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_c
    move p0, p2

    .line 276
    move-object p1, v2

    .line 277
    move-object p2, v6

    .line 278
    :goto_a
    move-object v2, p1

    .line 279
    move-object v6, p2

    .line 280
    move p2, p0

    .line 281
    goto :goto_b

    .line 282
    :cond_d
    int-to-short p0, p1

    .line 283
    iput-object v6, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 286
    .line 287
    iput-boolean p2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 288
    .line 289
    const/4 p1, 0x3

    .line 290
    iput p1, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 291
    .line 292
    invoke-static {v6, p0, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeShort(Lio/ktor/utils/io/ByteWriteChannel;SLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-ne p0, v1, :cond_c

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :goto_b
    invoke-virtual {v2}, Lio/ktor/websocket/Frame;->getData()[B

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {p0, v9, v9, v3, v7}, Lio/ktor/utils/io/core/ByteReadPacketKt;->ByteReadPacket$default([BIIILjava/lang/Object;)Lkotlinx/io/Source;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-ne p2, v5, :cond_f

    .line 308
    .line 309
    sget-object p0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 310
    .line 311
    invoke-virtual {p0}, Lkotlin/random/Random$Default;->nextInt()I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    iput-object v6, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object p1, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 318
    .line 319
    iput p0, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 320
    .line 321
    const/4 p2, 0x5

    .line 322
    iput p2, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 323
    .line 324
    invoke-static {v6, p0, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeInt(Lio/ktor/utils/io/ByteWriteChannel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    if-ne p2, v1, :cond_e

    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_e
    move-object p2, v6

    .line 332
    :goto_c
    invoke-static {p1, p0}, Lio/ktor/websocket/RawWebSocketCommonKt;->b(Lkotlinx/io/Source;I)Lkotlinx/io/Source;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    move-object v6, p2

    .line 337
    goto :goto_d

    .line 338
    :cond_f
    if-nez p2, :cond_11

    .line 339
    .line 340
    :goto_d
    iput-object v7, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v7, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 343
    .line 344
    iput v3, v0, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 345
    .line 346
    invoke-static {v6, p1, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writePacket(Lio/ktor/utils/io/ByteWriteChannel;Lkotlinx/io/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    if-ne p0, v1, :cond_10

    .line 351
    .line 352
    :goto_e
    return-object v1

    .line 353
    :cond_10
    :goto_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object p0

    .line 356
    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 357
    .line 358
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 359
    .line 360
    .line 361
    throw p0

    .line 362
    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
