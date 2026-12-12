.class final Lio/ktor/util/EncodersJvmKt$inflate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/util/EncodersJvmKt;->b(Lio/ktor/utils/io/ByteReadChannel;ZLkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteReadChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/ktor/utils/io/WriterScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lio/ktor/utils/io/WriterScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.util.EncodersJvmKt$inflate$1"
    f = "EncodersJvm.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x52,
        0x63,
        0x64,
        0x6e,
        0x75,
        0x7b,
        0x87
    }
    m = "invokeSuspend"
    n = {
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "magic",
        "format",
        "flags",
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "magic",
        "format",
        "flags",
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "totalSize",
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "totalSize",
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "totalSize"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "S$0",
        "B$0",
        "B$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "S$0",
        "B$0",
        "B$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEncodersJvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EncodersJvm.kt\nio/ktor/util/EncodersJvmKt$inflate$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,174:1\n1#2:175\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $gzip:Z

.field final synthetic $source:Lio/ktor/utils/io/ByteReadChannel;

.field B$0:B

.field B$1:B

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field S$0:S

.field label:I


# direct methods
.method constructor <init>(ZLio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/util/EncodersJvmKt$inflate$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    iput-object p2, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/ktor/util/EncodersJvmKt$inflate$1;

    iget-boolean v1, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    iget-object v2, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    invoke-direct {v0, v1, v2, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;-><init>(ZLio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lio/ktor/utils/io/WriterScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/WriterScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/ktor/util/EncodersJvmKt$inflate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lio/ktor/utils/io/WriterScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;->invoke(Lio/ktor/utils/io/WriterScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    iget v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 24
    .line 25
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 28
    .line 29
    iget-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 32
    .line 33
    iget-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Ljava/util/zip/CRC32;

    .line 36
    .line 37
    iget-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Ljava/util/zip/Inflater;

    .line 40
    .line 41
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v11, Lio/ktor/utils/io/WriterScope;

    .line 52
    .line 53
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move-object v5, v4

    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    goto/16 :goto_e

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_10

    .line 63
    .line 64
    :pswitch_1
    iget v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 65
    .line 66
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 69
    .line 70
    iget-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 73
    .line 74
    iget-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Ljava/util/zip/CRC32;

    .line 77
    .line 78
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Ljava/util/zip/Inflater;

    .line 81
    .line 82
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    iget-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v12, Lio/ktor/utils/io/WriterScope;

    .line 93
    .line 94
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    move-object/from16 v6, p1

    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object v8, v9

    .line 103
    move-object v9, v10

    .line 104
    move-object v10, v11

    .line 105
    goto/16 :goto_10

    .line 106
    .line 107
    :pswitch_2
    iget-object v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 110
    .line 111
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Ljava/util/zip/CRC32;

    .line 114
    .line 115
    iget-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v8, v7

    .line 118
    check-cast v8, Ljava/util/zip/Inflater;

    .line 119
    .line 120
    iget-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v9, v7

    .line 123
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    iget-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v10, v7

    .line 128
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    iget-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v7, Lio/ktor/utils/io/WriterScope;

    .line 133
    .line 134
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    move-object/from16 v5, p1

    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :pswitch_3
    iget-object v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Ljava/util/zip/CRC32;

    .line 144
    .line 145
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Ljava/util/zip/Inflater;

    .line 148
    .line 149
    iget-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    iget-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, Lio/ktor/utils/io/WriterScope;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :pswitch_4
    iget-byte v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 167
    .line 168
    iget-byte v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 169
    .line 170
    iget-short v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 171
    .line 172
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v9, Ljava/util/zip/CRC32;

    .line 175
    .line 176
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, Ljava/util/zip/Inflater;

    .line 179
    .line 180
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    iget-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    iget-object v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v13, Lio/ktor/utils/io/WriterScope;

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :pswitch_5
    iget-byte v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 198
    .line 199
    iget-byte v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 200
    .line 201
    iget-short v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 202
    .line 203
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v9, Ljava/util/zip/CRC32;

    .line 206
    .line 207
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v10, Ljava/util/zip/Inflater;

    .line 210
    .line 211
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    iget-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    iget-object v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v13, Lio/ktor/utils/io/WriterScope;

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v5, p1

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :pswitch_6
    iget-object v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Ljava/util/zip/CRC32;

    .line 233
    .line 234
    iget-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v8, Ljava/util/zip/Inflater;

    .line 237
    .line 238
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v11, Lio/ktor/utils/io/WriterScope;

    .line 249
    .line 250
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v12, p1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v11, v2

    .line 262
    check-cast v11, Lio/ktor/utils/io/WriterScope;

    .line 263
    .line 264
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v2}, Lio/ktor/utils/io/pool/ObjectPool;->borrow()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object v10, v2

    .line 273
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v2}, Lio/ktor/utils/io/pool/ObjectPool;->borrow()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object v9, v2

    .line 284
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 285
    .line 286
    new-instance v8, Ljava/util/zip/Inflater;

    .line 287
    .line 288
    invoke-direct {v8, v7}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Ljava/util/zip/CRC32;

    .line 292
    .line 293
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-boolean v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 297
    .line 298
    if-eqz v12, :cond_b

    .line 299
    .line 300
    iget-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 301
    .line 302
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 311
    .line 312
    iput v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 313
    .line 314
    const/16 v13, 0xa

    .line 315
    .line 316
    invoke-static {v12, v13, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readPacket(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    if-ne v12, v0, :cond_1

    .line 321
    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :cond_1
    :goto_1
    check-cast v12, Lkotlinx/io/Source;

    .line 325
    .line 326
    invoke-static {v12}, Lio/ktor/utils/io/core/ByteReadPacketKt;->readShortLittleEndian(Lkotlinx/io/Source;)S

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-interface {v12}, Lkotlinx/io/Source;->readByte()B

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-interface {v12}, Lkotlinx/io/Source;->readByte()B

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    const-wide/16 v5, 0x0

    .line 339
    .line 340
    invoke-static {v12, v5, v6, v7, v4}, Lio/ktor/utils/io/core/ByteReadPacketKt;->discard$default(Lkotlinx/io/Source;JILjava/lang/Object;)J

    .line 341
    .line 342
    .line 343
    and-int/lit8 v5, v15, 0x4

    .line 344
    .line 345
    if-eqz v5, :cond_4

    .line 346
    .line 347
    iget-object v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 348
    .line 349
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 358
    .line 359
    iput-short v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 360
    .line 361
    iput-byte v14, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 362
    .line 363
    iput-byte v15, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 364
    .line 365
    iput v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 366
    .line 367
    invoke-static {v5, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readShort(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-ne v5, v0, :cond_2

    .line 372
    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :cond_2
    move-object v12, v10

    .line 376
    move v7, v14

    .line 377
    move-object v10, v8

    .line 378
    move v8, v13

    .line 379
    move-object v13, v11

    .line 380
    move-object v11, v9

    .line 381
    move-object v9, v2

    .line 382
    move v2, v15

    .line 383
    :goto_2
    check-cast v5, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Number;->shortValue()S

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    int-to-long v5, v5

    .line 390
    iget-object v14, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 391
    .line 392
    iput-object v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 401
    .line 402
    iput-short v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 403
    .line 404
    iput-byte v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 405
    .line 406
    iput-byte v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 407
    .line 408
    const/4 v15, 0x3

    .line 409
    iput v15, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 410
    .line 411
    invoke-static {v14, v5, v6, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->discardExact(Lio/ktor/utils/io/ByteReadChannel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-ne v5, v0, :cond_3

    .line 416
    .line 417
    goto/16 :goto_d

    .line 418
    .line 419
    :cond_3
    :goto_3
    move v15, v2

    .line 420
    move v14, v7

    .line 421
    move-object v2, v9

    .line 422
    move-object v7, v11

    .line 423
    move-object v9, v13

    .line 424
    move v13, v8

    .line 425
    move-object v8, v10

    .line 426
    move-object v10, v12

    .line 427
    goto :goto_4

    .line 428
    :cond_4
    move-object v7, v9

    .line 429
    move-object v9, v11

    .line 430
    :goto_4
    const/16 v5, -0x74e1

    .line 431
    .line 432
    if-ne v13, v5, :cond_a

    .line 433
    .line 434
    const/16 v5, 0x8

    .line 435
    .line 436
    if-ne v14, v5, :cond_9

    .line 437
    .line 438
    invoke-static {v15, v5}, Lio/ktor/util/EncodersJvmKt;->access$has(II)Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-nez v6, :cond_8

    .line 443
    .line 444
    const/16 v5, 0x10

    .line 445
    .line 446
    invoke-static {v15, v5}, Lio/ktor/util/EncodersJvmKt;->access$has(II)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_7

    .line 451
    .line 452
    invoke-static {v15, v3}, Lio/ktor/util/EncodersJvmKt;->access$has(II)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_6

    .line 457
    .line 458
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 459
    .line 460
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 469
    .line 470
    const/4 v5, 0x4

    .line 471
    iput v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 472
    .line 473
    const-wide/16 v5, 0x2

    .line 474
    .line 475
    invoke-static {v3, v5, v6, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->discardExact(Lio/ktor/utils/io/ByteReadChannel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    if-ne v3, v0, :cond_5

    .line 480
    .line 481
    goto/16 :goto_d

    .line 482
    .line 483
    :cond_5
    move-object v3, v8

    .line 484
    move-object v8, v10

    .line 485
    :goto_5
    move-object v10, v8

    .line 486
    move-object v11, v9

    .line 487
    move-object v8, v3

    .line 488
    :goto_6
    move-object v9, v7

    .line 489
    goto :goto_7

    .line 490
    :cond_6
    move-object v11, v9

    .line 491
    goto :goto_6

    .line 492
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 493
    .line 494
    const-string v2, "Gzip file comment not supported"

    .line 495
    .line 496
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 501
    .line 502
    const-string v2, "Gzip file name not supported"

    .line 503
    .line 504
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string v2, "Deflater method unsupported: "

    .line 514
    .line 515
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const/16 v2, 0x2e

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v2

    .line 540
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string v2, "GZIP magic invalid: "

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v2

    .line 567
    :cond_b
    :goto_7
    :try_start_3
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 568
    .line 569
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 570
    .line 571
    .line 572
    move-object v7, v3

    .line 573
    move-object v3, v2

    .line 574
    move-object v2, v7

    .line 575
    move-object v7, v11

    .line 576
    :cond_c
    :goto_8
    iget-object v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 577
    .line 578
    invoke-interface {v5}, Lio/ktor/utils/io/ByteReadChannel;->isClosedForRead()Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-nez v5, :cond_10

    .line 583
    .line 584
    iget-object v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 585
    .line 586
    iput-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 599
    .line 600
    const/4 v6, 0x5

    .line 601
    iput v6, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 602
    .line 603
    invoke-static {v5, v10, v1}, Lio/ktor/utils/io/ByteReadChannelOperations_jvmKt;->readAvailable(Lio/ktor/utils/io/ByteReadChannel;Ljava/nio/ByteBuffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    if-ne v5, v0, :cond_d

    .line 608
    .line 609
    goto/16 :goto_d

    .line 610
    .line 611
    :cond_d
    :goto_9
    check-cast v5, Ljava/lang/Number;

    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-lez v5, :cond_c

    .line 618
    .line 619
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    invoke-virtual {v8, v5, v6, v11}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 635
    .line 636
    .line 637
    :goto_a
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-nez v5, :cond_f

    .line 642
    .line 643
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->finished()Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-nez v5, :cond_f

    .line 648
    .line 649
    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 650
    .line 651
    invoke-virtual {v7}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    iput-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 668
    .line 669
    iput v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 670
    .line 671
    const/4 v11, 0x6

    .line 672
    iput v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 673
    .line 674
    invoke-static {v8, v6, v9, v3, v1}, Lio/ktor/util/EncodersJvmKt;->access$inflateTo(Ljava/util/zip/Inflater;Lio/ktor/utils/io/ByteWriteChannel;Ljava/nio/ByteBuffer;Ljava/util/zip/Checksum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 678
    if-ne v6, v0, :cond_e

    .line 679
    .line 680
    goto/16 :goto_d

    .line 681
    .line 682
    :cond_e
    move-object v12, v7

    .line 683
    move-object v11, v10

    .line 684
    move-object v7, v2

    .line 685
    move-object v10, v9

    .line 686
    move v2, v5

    .line 687
    move-object v9, v8

    .line 688
    move-object v8, v3

    .line 689
    move-object v3, v7

    .line 690
    :goto_b
    :try_start_4
    check-cast v6, Ljava/lang/Number;

    .line 691
    .line 692
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    add-int/2addr v2, v5

    .line 697
    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 698
    .line 699
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    sub-int/2addr v2, v3

    .line 708
    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 709
    .line 710
    .line 711
    move-object v2, v7

    .line 712
    move-object v3, v8

    .line 713
    move-object v8, v9

    .line 714
    move-object v9, v10

    .line 715
    move-object v10, v11

    .line 716
    move-object v7, v12

    .line 717
    goto :goto_a

    .line 718
    :cond_f
    :try_start_5
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 719
    .line 720
    .line 721
    goto/16 :goto_8

    .line 722
    .line 723
    :cond_10
    iget-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 724
    .line 725
    invoke-interface {v4}, Lio/ktor/utils/io/ByteReadChannel;->getClosedCause()Ljava/lang/Throwable;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    if-nez v4, :cond_18

    .line 730
    .line 731
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 732
    .line 733
    .line 734
    move-object v11, v7

    .line 735
    move-object v7, v3

    .line 736
    move-object v3, v2

    .line 737
    :goto_c
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->finished()Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-nez v2, :cond_12

    .line 742
    .line 743
    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 744
    .line 745
    invoke-virtual {v11}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 762
    .line 763
    iput v2, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 764
    .line 765
    const/4 v5, 0x7

    .line 766
    iput v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 767
    .line 768
    invoke-static {v8, v4, v9, v7, v1}, Lio/ktor/util/EncodersJvmKt;->access$inflateTo(Ljava/util/zip/Inflater;Lio/ktor/utils/io/ByteWriteChannel;Ljava/nio/ByteBuffer;Ljava/util/zip/Checksum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    if-ne v4, v0, :cond_11

    .line 773
    .line 774
    :goto_d
    return-object v0

    .line 775
    :cond_11
    move-object v5, v3

    .line 776
    :goto_e
    check-cast v4, Ljava/lang/Number;

    .line 777
    .line 778
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    add-int/2addr v2, v4

    .line 783
    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 784
    .line 785
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    sub-int/2addr v2, v3

    .line 794
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 795
    .line 796
    .line 797
    move-object v3, v5

    .line 798
    goto :goto_c

    .line 799
    :cond_12
    iget-boolean v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 800
    .line 801
    if-eqz v0, :cond_16

    .line 802
    .line 803
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    const/16 v5, 0x8

    .line 808
    .line 809
    if-ne v0, v5, :cond_15

    .line 810
    .line 811
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 812
    .line 813
    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    const/16 v16, 0x4

    .line 829
    .line 830
    add-int/lit8 v2, v2, 0x4

    .line 831
    .line 832
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    .line 837
    .line 838
    .line 839
    move-result-wide v4

    .line 840
    long-to-int v4, v4

    .line 841
    if-ne v4, v0, :cond_14

    .line 842
    .line 843
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 844
    .line 845
    if-ne v0, v2, :cond_13

    .line 846
    .line 847
    goto :goto_f

    .line 848
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    const-string v4, "Gzip size invalid. Expected "

    .line 854
    .line 855
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    const-string v2, ", actual "

    .line 862
    .line 863
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 867
    .line 868
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v2

    .line 885
    :cond_14
    const-string v0, "Gzip checksum invalid."

    .line 886
    .line 887
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 888
    .line 889
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    throw v2

    .line 893
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    .line 897
    .line 898
    const-string v2, "Expected 8 bytes in the trailer. Actual: "

    .line 899
    .line 900
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    const-string v2, " $"

    .line 911
    .line 912
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    throw v2

    .line 929
    :cond_16
    invoke-virtual {v10}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 930
    .line 931
    .line 932
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 933
    if-nez v0, :cond_17

    .line 934
    .line 935
    :goto_f
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->end()V

    .line 936
    .line 937
    .line 938
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-interface {v0, v10}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-interface {v0, v9}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 953
    .line 954
    return-object v0

    .line 955
    :cond_17
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 956
    .line 957
    const-string v2, "Check failed."

    .line 958
    .line 959
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    throw v0

    .line 963
    :cond_18
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 964
    :goto_10
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 965
    :catchall_2
    move-exception v0

    .line 966
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->end()V

    .line 967
    .line 968
    .line 969
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-interface {v2, v10}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-interface {v2, v9}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    throw v0

    .line 984
    .line 985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
