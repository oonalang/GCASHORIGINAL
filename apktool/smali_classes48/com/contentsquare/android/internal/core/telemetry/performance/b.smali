.class public final Lcom/contentsquare/android/internal/core/telemetry/performance/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/lang/Float;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.internal.core.telemetry.performance.CpuCollector$dataFlow$1"
    f = "CpuCollector.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x44,
        0x45
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCpuCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CpuCollector.kt\ncom/contentsquare/android/internal/core/telemetry/performance/CpuCollector$dataFlow$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,127:1\n329#2:128\n*S KotlinDebug\n*F\n+ 1 CpuCollector.kt\ncom/contentsquare/android/internal/core/telemetry/performance/CpuCollector$dataFlow$1\n*L\n67#1:128\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/contentsquare/android/internal/core/telemetry/performance/d;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/core/telemetry/performance/d;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/internal/core/telemetry/performance/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/internal/core/telemetry/performance/b;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->c:Lcom/contentsquare/android/internal/core/telemetry/performance/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/performance/b;

    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->c:Lcom/contentsquare/android/internal/core/telemetry/performance/d;

    invoke-direct {v0, v1, p2}, Lcom/contentsquare/android/internal/core/telemetry/performance/b;-><init>(Lcom/contentsquare/android/internal/core/telemetry/performance/d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/performance/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->c:Lcom/contentsquare/android/internal/core/telemetry/performance/d;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/contentsquare/android/internal/core/telemetry/performance/b;-><init>(Lcom/contentsquare/android/internal/core/telemetry/performance/d;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eq v0, v4, :cond_2

    .line 14
    .line 15
    if-ne v0, v3, :cond_1

    .line 16
    .line 17
    iget-object v0, v1, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_2
    iget-object v0, v1, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    move-object v5, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_8

    .line 58
    .line 59
    iput-object v0, v1, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput v4, v1, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->a:I

    .line 62
    .line 63
    const-wide/16 v5, 0x12c

    .line 64
    .line 65
    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-ne v5, v2, :cond_3

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :goto_2
    iget-object v6, v1, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->c:Lcom/contentsquare/android/internal/core/telemetry/performance/d;

    .line 74
    .line 75
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/performance/d;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    new-array v7, v0, [Ljava/lang/String;

    .line 82
    .line 83
    :try_start_0
    new-instance v8, Ljava/io/BufferedReader;

    .line 84
    .line 85
    new-instance v9, Ljava/io/FileReader;

    .line 86
    .line 87
    iget-object v10, v6, Lcom/contentsquare/android/internal/core/telemetry/performance/d;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v9, v10}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    if-eqz v11, :cond_5

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-lez v9, :cond_5

    .line 106
    .line 107
    const-string v9, " "

    .line 108
    .line 109
    filled-new-array {v9}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    const/4 v15, 0x6

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-array v0, v0, [Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v9, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object v9, v7

    .line 131
    move-object v7, v0

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    :goto_3
    move-object v0, v7

    .line 134
    check-cast v0, [Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    :try_start_2
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :catch_0
    move-exception v0

    .line 142
    goto :goto_5

    .line 143
    :goto_4
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    :try_start_4
    invoke-static {v8, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 149
    :catch_1
    move-exception v0

    .line 150
    move-object v7, v9

    .line 151
    :goto_5
    iget-object v8, v6, Lcom/contentsquare/android/internal/core/telemetry/performance/d;->d:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 158
    .line 159
    const-string v9, "Failed to read stat file"

    .line 160
    .line 161
    invoke-virtual {v8, v0, v9}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 162
    .line 163
    .line 164
    move-object v0, v7

    .line 165
    check-cast v0, [Ljava/lang/String;

    .line 166
    .line 167
    :goto_6
    array-length v7, v0

    .line 168
    const/16 v8, 0x15

    .line 169
    .line 170
    if-le v7, v8, :cond_6

    .line 171
    .line 172
    const/16 v7, 0xd

    .line 173
    .line 174
    aget-object v7, v0, v7

    .line 175
    .line 176
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    const/16 v9, 0xe

    .line 181
    .line 182
    aget-object v9, v0, v9

    .line 183
    .line 184
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    const/16 v10, 0xf

    .line 189
    .line 190
    aget-object v10, v0, v10

    .line 191
    .line 192
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    const/16 v11, 0x10

    .line 197
    .line 198
    aget-object v11, v0, v11

    .line 199
    .line 200
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    aget-object v0, v0, v8

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    add-float/2addr v7, v9

    .line 211
    add-float/2addr v7, v10

    .line 212
    add-float/2addr v7, v11

    .line 213
    iget-object v8, v6, Lcom/contentsquare/android/internal/core/telemetry/performance/d;->e:Lkotlin/Lazy;

    .line 214
    .line 215
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    long-to-float v8, v8

    .line 226
    div-float/2addr v7, v8

    .line 227
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    long-to-float v8, v8

    .line 232
    const/16 v9, 0x3e8

    .line 233
    .line 234
    int-to-float v9, v9

    .line 235
    div-float/2addr v8, v9

    .line 236
    iget-object v9, v6, Lcom/contentsquare/android/internal/core/telemetry/performance/d;->e:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    long-to-float v9, v9

    .line 249
    div-float/2addr v0, v9

    .line 250
    sub-float/2addr v8, v0

    .line 251
    iget v0, v6, Lcom/contentsquare/android/internal/core/telemetry/performance/d;->b:F

    .line 252
    .line 253
    sub-float v0, v7, v0

    .line 254
    .line 255
    iget v9, v6, Lcom/contentsquare/android/internal/core/telemetry/performance/d;->c:F

    .line 256
    .line 257
    sub-float v9, v8, v9

    .line 258
    .line 259
    const/16 v10, 0x64

    .line 260
    .line 261
    int-to-float v10, v10

    .line 262
    div-float/2addr v0, v9

    .line 263
    mul-float/2addr v0, v10

    .line 264
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v9}, Ljava/lang/Runtime;->availableProcessors()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    int-to-float v9, v9

    .line 273
    div-float/2addr v0, v9

    .line 274
    iput v7, v6, Lcom/contentsquare/android/internal/core/telemetry/performance/d;->b:F

    .line 275
    .line 276
    iput v8, v6, Lcom/contentsquare/android/internal/core/telemetry/performance/d;->c:F

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_6
    const/high16 v0, -0x40800000    # -1.0f

    .line 280
    .line 281
    :goto_7
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v5, v1, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->b:Ljava/lang/Object;

    .line 286
    .line 287
    iput v3, v1, Lcom/contentsquare/android/internal/core/telemetry/performance/b;->a:I

    .line 288
    .line 289
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-ne v0, v2, :cond_7

    .line 294
    .line 295
    :goto_8
    return-object v2

    .line 296
    :cond_7
    move-object v0, v5

    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v0
.end method
