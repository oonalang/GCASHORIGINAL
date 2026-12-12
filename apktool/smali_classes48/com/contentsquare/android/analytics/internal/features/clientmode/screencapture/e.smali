.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.analytics.internal.features.clientmode.screencapture.ExternalViewsProcessor$processWebView$1$1"
    f = "ExternalViewsProcessor.kt"
    i = {}
    l = {
        0xc0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

.field public final synthetic d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->b:Lkotlin/Pair;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;

    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->b:Lkotlin/Pair;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;-><init>(Lkotlin/Pair;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-ne v0, v3, :cond_1

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->b:Lkotlin/Pair;

    .line 31
    .line 32
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x2

    .line 46
    if-eqz v4, :cond_a

    .line 47
    .line 48
    iget-object v7, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 49
    .line 50
    iget-object v7, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;

    .line 51
    .line 52
    monitor-enter v7

    .line 53
    :try_start_0
    const-string v8, "serializationId"

    .line 54
    .line 55
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v8, "dom"

    .line 59
    .line 60
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v8, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 64
    .line 65
    new-instance v9, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v10, "Start dom replacement for "

    .line 68
    .line 69
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v10, " serialization id."

    .line 76
    .line 77
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v8, v9}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 85
    .line 86
    .line 87
    :goto_1
    iget v8, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->d:I

    .line 88
    .line 89
    iget v9, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->b:I

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    if-ge v8, v9, :cond_9

    .line 93
    .line 94
    iget-object v8, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v9, "serializationId"

    .line 100
    .line 101
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v8, v8, Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;->a:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const-string v9, "cache.values"

    .line 111
    .line 112
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_4

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    move-object v12, v11

    .line 135
    check-cast v12, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 136
    .line 137
    iget-object v12, v12, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->g:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_3

    .line 144
    .line 145
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_6

    .line 166
    .line 167
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    move-object v12, v11

    .line 172
    check-cast v12, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 173
    .line 174
    iget-object v12, v12, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->c:Ljava/lang/String;

    .line 175
    .line 176
    const-string v13, ".css"

    .line 177
    .line 178
    invoke-static {v12, v13, v10, v6, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-nez v12, :cond_5

    .line 183
    .line 184
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-nez v9, :cond_8

    .line 193
    .line 194
    iget-object v4, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 195
    .line 196
    const-string v9, "Assets in cache, replacement will start"

    .line 197
    .line 198
    invoke-virtual {v4, v9}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object v11, v0

    .line 206
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 217
    .line 218
    iget-object v12, v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->b:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v8, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v9, "cs://resources/"

    .line 223
    .line 224
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->e:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    const/4 v15, 0x4

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    move-object v0, v11

    .line 246
    goto :goto_5

    .line 247
    :cond_8
    iget-wide v8, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->c:J

    .line 248
    .line 249
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 250
    .line 251
    .line 252
    iget v8, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->d:I

    .line 253
    .line 254
    add-int/2addr v8, v3

    .line 255
    iput v8, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->d:I

    .line 256
    .line 257
    iget-object v8, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 258
    .line 259
    new-instance v9, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v10, "Assets not in cache for "

    .line 262
    .line 263
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v10, ", wait and retry"

    .line 270
    .line 271
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v8, v9}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_9
    :goto_5
    iput v10, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    monitor-exit v7

    .line 286
    goto :goto_7

    .line 287
    :goto_6
    monitor-exit v7

    .line 288
    throw v0

    .line 289
    :cond_a
    :goto_7
    :try_start_1
    iget-object v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 290
    .line 291
    new-instance v7, Lorg/json/JSONObject;

    .line 292
    .line 293
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iput-object v7, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->e:Lorg/json/JSONObject;

    .line 297
    .line 298
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 299
    .line 300
    iput v6, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->h:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :catch_0
    move-exception v0

    .line 304
    iget-object v4, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 305
    .line 306
    iget-object v4, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 307
    .line 308
    const-string v6, "WebView DOM retrieval failure: CS Tag not or badly integrated. Please refer to the documentation https://docs.contentsquare.com"

    .line 309
    .line 310
    invoke-static {v4, v6, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :goto_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;

    .line 318
    .line 319
    iget-object v6, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;

    .line 320
    .line 321
    invoke-direct {v4, v6, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/d;Lkotlin/coroutines/Continuation;)V

    .line 322
    .line 323
    .line 324
    iput v3, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/e;->a:I

    .line 325
    .line 326
    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v2, :cond_b

    .line 331
    .line 332
    return-object v2

    .line 333
    :cond_b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0
.end method
