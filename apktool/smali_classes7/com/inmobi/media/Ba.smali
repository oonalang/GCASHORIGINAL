.class public final Lcom/inmobi/media/Ba;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ha;

.field public final synthetic b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/Ba;->a:Lcom/inmobi/media/Ha;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Ba;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/inmobi/media/Ba;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Ba;->a:Lcom/inmobi/media/Ha;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/Ba;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Ba;-><init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/Ba;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/Ba;->a:Lcom/inmobi/media/Ha;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/inmobi/media/Ba;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/Ba;-><init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Ba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/inmobi/media/Ba;->a:Lcom/inmobi/media/Ha;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/inmobi/media/Ha;->a:Lcom/inmobi/media/xi;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/inmobi/media/Ba;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p1, "requestConfig"

    .line 17
    .line 18
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v1, Lcom/inmobi/media/xi;->i:Lcom/inmobi/media/x9;

    .line 22
    .line 23
    const-string v2, "HtmlVideoPlayer"

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/inmobi/media/y9;

    .line 28
    .line 29
    const-string v0, "loadVideoPlayer"

    .line 30
    .line 31
    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Lcom/inmobi/media/xi;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->isEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-string v7, "createVideoPlayer"

    .line 47
    .line 48
    if-eqz p1, :cond_b

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/inmobi/media/xi;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->getMaxSupportedPlayerVersion()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v4, v1, Lcom/inmobi/media/xi;->e0:Lcom/inmobi/media/Hi;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p1}, Lcom/inmobi/media/rn;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/inmobi/media/Ig; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, v1, Lcom/inmobi/media/xi;->a1:Z

    .line 69
    .line 70
    new-instance v0, Lcom/inmobi/media/D8;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/inmobi/media/xi;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v4, v1, Lcom/inmobi/media/xi;->b1:Lcom/inmobi/media/vi;

    .line 81
    .line 82
    iget-object v5, v1, Lcom/inmobi/media/xi;->e0:Lcom/inmobi/media/Hi;

    .line 83
    .line 84
    iget-object v6, v1, Lcom/inmobi/media/xi;->i:Lcom/inmobi/media/x9;

    .line 85
    .line 86
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/D8;-><init>(Lcom/inmobi/media/xi;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/vi;Lcom/inmobi/media/Hi;Lcom/inmobi/media/x9;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, Lcom/inmobi/media/xi;->Z0:Lcom/inmobi/media/D8;

    .line 90
    .line 91
    sget-object v0, Lcom/inmobi/media/x8;->i:Lcom/inmobi/media/x8;

    .line 92
    .line 93
    const-string v2, "obj"

    .line 94
    .line 95
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-class v4, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 99
    .line 100
    invoke-static {v3, v4}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v0, v3}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, Lcom/inmobi/media/xi;->Z0:Lcom/inmobi/media/D8;

    .line 108
    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    new-instance v3, Lcom/inmobi/media/pi;

    .line 112
    .line 113
    invoke-direct {v3, v1}, Lcom/inmobi/media/pi;-><init>(Lcom/inmobi/media/xi;)V

    .line 114
    .line 115
    .line 116
    const-string v5, "videoLoadListener"

    .line 117
    .line 118
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v5, v0, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_2
    iget-object v5, v0, Lcom/inmobi/media/D8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 132
    .line 133
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v4}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-array p1, p1, [Lcom/inmobi/media/A8;

    .line 145
    .line 146
    sget-object v4, Lcom/inmobi/media/A8;->a:Lcom/inmobi/media/A8;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    aput-object v4, p1, v5

    .line 150
    .line 151
    sget-object v4, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    .line 152
    .line 153
    sget-object v4, Lcom/inmobi/media/A8;->b:Lcom/inmobi/media/A8;

    .line 154
    .line 155
    invoke-virtual {v0, p1, v7, v2, v4}, Lcom/inmobi/media/D8;->a([Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_3

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_3
    iget-object p1, v0, Lcom/inmobi/media/D8;->c:Lcom/inmobi/media/x9;

    .line 164
    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    check-cast p1, Lcom/inmobi/media/y9;

    .line 168
    .line 169
    const-string v2, "HybridVideoPlayerHandler"

    .line 170
    .line 171
    const-string v4, "load called with video files"

    .line 172
    .line 173
    invoke-virtual {p1, v2, v4}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    iput-object v3, v0, Lcom/inmobi/media/D8;->m:Lcom/inmobi/media/pi;

    .line 177
    .line 178
    iget-object p1, v0, Lcom/inmobi/media/D8;->f:Lkotlinx/coroutines/Job;

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    iget-object p1, v0, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/inmobi/media/V7;->C:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 187
    .line 188
    new-instance v3, Lcom/inmobi/media/B8;

    .line 189
    .line 190
    invoke-direct {v3, v0, v2}, Lcom/inmobi/media/B8;-><init>(Lcom/inmobi/media/D8;Lkotlin/coroutines/Continuation;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object v3, v0, Lcom/inmobi/media/D8;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 198
    .line 199
    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, v0, Lcom/inmobi/media/D8;->f:Lkotlinx/coroutines/Job;

    .line 204
    .line 205
    :goto_1
    iget-object p1, v0, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    .line 206
    .line 207
    iget-object v0, p1, Lcom/inmobi/media/V7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :cond_6
    new-instance v0, Lcom/inmobi/media/l8;

    .line 218
    .line 219
    iget-object v3, p1, Lcom/inmobi/media/V7;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 220
    .line 221
    invoke-direct {v0, v3}, Lcom/inmobi/media/l8;-><init>(Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lcom/inmobi/media/V7;->a(Lcom/inmobi/media/qm;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/inmobi/media/V7;->b()Lcom/inmobi/media/Jg;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v3, Lcom/inmobi/media/Jg;->a:Lcom/inmobi/media/Jg;

    .line 232
    .line 233
    if-ne v0, v3, :cond_9

    .line 234
    .line 235
    sget-object v0, Lcom/inmobi/media/Jg;->b:Lcom/inmobi/media/Jg;

    .line 236
    .line 237
    iget-object v3, p1, Lcom/inmobi/media/V7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 238
    .line 239
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p1, Lcom/inmobi/media/V7;->s:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p1, Lcom/inmobi/media/V7;->s:Ljava/util/List;

    .line 248
    .line 249
    iget-object v3, p1, Lcom/inmobi/media/V7;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getVideoFiles()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 256
    .line 257
    .line 258
    iget-object v0, p1, Lcom/inmobi/media/V7;->s:Ljava/util/List;

    .line 259
    .line 260
    new-instance v3, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_7

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;

    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;->getUrl()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    new-instance v0, Lcom/inmobi/media/k8;

    .line 296
    .line 297
    sget-object v2, Lcom/inmobi/media/Zm;->e:Lcom/inmobi/media/Zm;

    .line 298
    .line 299
    invoke-direct {v0, v2}, Lcom/inmobi/media/k8;-><init>(Lcom/inmobi/media/Zm;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v0}, Lcom/inmobi/media/V7;->a(Lcom/inmobi/media/m8;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_8
    move-object v0, v3

    .line 307
    iget-object v3, p1, Lcom/inmobi/media/V7;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 308
    .line 309
    new-instance v6, Lcom/inmobi/media/K7;

    .line 310
    .line 311
    invoke-direct {v6, p1, v0, v2}, Lcom/inmobi/media/K7;-><init>(Lcom/inmobi/media/V7;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 312
    .line 313
    .line 314
    const/4 v7, 0x3

    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v4, 0x0

    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, p1, Lcom/inmobi/media/V7;->v:Lkotlinx/coroutines/Job;

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_9
    new-instance v0, Lcom/inmobi/media/k8;

    .line 326
    .line 327
    sget-object v2, Lcom/inmobi/media/Zm;->f:Lcom/inmobi/media/Zm;

    .line 328
    .line 329
    invoke-direct {v0, v2}, Lcom/inmobi/media/k8;-><init>(Lcom/inmobi/media/Zm;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Lcom/inmobi/media/V7;->a(Lcom/inmobi/media/m8;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_3
    invoke-virtual {v1}, Lcom/inmobi/media/xi;->getViewableAd()Lcom/inmobi/media/fo;

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :catch_0
    move-exception v0

    .line 340
    move-object p1, v0

    .line 341
    if-eqz v4, :cond_b

    .line 342
    .line 343
    iget p1, p1, Lcom/inmobi/media/Ig;->a:I

    .line 344
    .line 345
    invoke-virtual {v4, p1}, Lcom/inmobi/media/Hi;->a(I)V

    .line 346
    .line 347
    .line 348
    :cond_b
    new-instance p1, Lorg/json/JSONObject;

    .line 349
    .line 350
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string v0, "errorMessage"

    .line 354
    .line 355
    const-string v3, "Hybrid video is not supported on this device."

    .line 356
    .line 357
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    sget-object v0, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    .line 361
    .line 362
    const-string v0, "jsCommand"

    .line 363
    .line 364
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    sget-object v0, Lcom/inmobi/media/x8;->e:Lcom/inmobi/media/x8;

    .line 368
    .line 369
    invoke-virtual {v1, v0, p1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, v1, Lcom/inmobi/media/xi;->i:Lcom/inmobi/media/x9;

    .line 373
    .line 374
    if-eqz p1, :cond_c

    .line 375
    .line 376
    check-cast p1, Lcom/inmobi/media/y9;

    .line 377
    .line 378
    const-string v0, "Cannot play hybrid video"

    .line 379
    .line 380
    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    return-object p1
.end method
