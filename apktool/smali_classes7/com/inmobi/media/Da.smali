.class public final Lcom/inmobi/media/Da;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ha;

.field public final synthetic b:Lcom/inmobi/media/on;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/on;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/Da;->a:Lcom/inmobi/media/Ha;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Da;->b:Lcom/inmobi/media/on;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/Da;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/inmobi/media/Da;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Da;->a:Lcom/inmobi/media/Ha;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/Da;->b:Lcom/inmobi/media/on;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/inmobi/media/Da;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/Da;-><init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/on;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Da;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/inmobi/media/Da;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Da;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object p1, p0, Lcom/inmobi/media/Da;->a:Lcom/inmobi/media/Ha;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/inmobi/media/Ha;->a:Lcom/inmobi/media/xi;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/inmobi/media/Da;->b:Lcom/inmobi/media/on;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/inmobi/media/Da;->c:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "action"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Lcom/inmobi/media/xi;->Z0:Lcom/inmobi/media/D8;

    .line 24
    .line 25
    if-eqz v3, :cond_8

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v9, "pause"

    .line 40
    .line 41
    const-string v10, "executeVideoPlayerActions"

    .line 42
    .line 43
    packed-switch v0, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 47
    .line 48
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :pswitch_0
    iget-object v0, v3, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    .line 70
    .line 71
    new-array v6, v6, [Lcom/inmobi/media/A8;

    .line 72
    .line 73
    sget-object v9, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    .line 74
    .line 75
    aput-object v9, v6, v8

    .line 76
    .line 77
    aput-object v2, v6, v7

    .line 78
    .line 79
    sget-object v7, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    .line 80
    .line 81
    aput-object v7, v6, v5

    .line 82
    .line 83
    sget-object v5, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    .line 84
    .line 85
    aput-object v5, v6, v4

    .line 86
    .line 87
    sget-object v4, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v3, v6, v10, v0, v2}, Lcom/inmobi/media/D8;->a([Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v0, v3, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/inmobi/media/V7;->c()V

    .line 103
    .line 104
    .line 105
    :goto_1
    iget-object v0, v3, Lcom/inmobi/media/D8;->p:Lcom/inmobi/media/Mf;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    new-instance v2, Lcom/inmobi/media/In;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/inmobi/media/V7;->a()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->getTime()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    float-to-long v3, v3

    .line 122
    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/In;-><init>(J)V

    .line 123
    .line 124
    .line 125
    const-string v3, "videoEvent"

    .line 126
    .line 127
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/Oe;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/qm;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :pswitch_1
    invoke-virtual {v3, v8}, Lcom/inmobi/media/D8;->a(Z)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :pswitch_2
    invoke-virtual {v3, v7}, Lcom/inmobi/media/D8;->a(Z)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :pswitch_3
    iget-object v0, v3, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    sget-object v2, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    .line 167
    .line 168
    new-array v6, v6, [Lcom/inmobi/media/A8;

    .line 169
    .line 170
    sget-object v9, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    .line 171
    .line 172
    aput-object v9, v6, v8

    .line 173
    .line 174
    aput-object v2, v6, v7

    .line 175
    .line 176
    sget-object v7, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    .line 177
    .line 178
    aput-object v7, v6, v5

    .line 179
    .line 180
    sget-object v5, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    .line 181
    .line 182
    aput-object v5, v6, v4

    .line 183
    .line 184
    sget-object v4, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    .line 185
    .line 186
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v3, v6, v10, v0, v2}, Lcom/inmobi/media/D8;->a([Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_4

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    iget-object v0, v3, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/inmobi/media/V7;->c()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_4
    iget-object v0, v3, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    .line 213
    .line 214
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v9, "play"

    .line 218
    .line 219
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    sget-object v2, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    .line 223
    .line 224
    new-array v6, v6, [Lcom/inmobi/media/A8;

    .line 225
    .line 226
    sget-object v9, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    .line 227
    .line 228
    aput-object v9, v6, v8

    .line 229
    .line 230
    sget-object v8, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    .line 231
    .line 232
    aput-object v8, v6, v7

    .line 233
    .line 234
    sget-object v7, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    .line 235
    .line 236
    aput-object v7, v6, v5

    .line 237
    .line 238
    aput-object v2, v6, v4

    .line 239
    .line 240
    sget-object v4, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    .line 241
    .line 242
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v3, v6, v10, v0, v2}, Lcom/inmobi/media/D8;->a([Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_6

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    iget-object v0, v3, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/inmobi/media/V7;->d()V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :pswitch_5
    invoke-virtual {v3, v8}, Lcom/inmobi/media/D8;->b(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :pswitch_6
    invoke-virtual {v3, v7}, Lcom/inmobi/media/D8;->b(Z)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_2
    sget-object v0, Lcom/inmobi/media/x8;->l:Lcom/inmobi/media/x8;

    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    sget-object v0, Lcom/inmobi/media/x8;->e:Lcom/inmobi/media/x8;

    .line 273
    .line 274
    sget-object v2, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    .line 275
    .line 276
    new-instance v2, Lcom/inmobi/media/f8;

    .line 277
    .line 278
    invoke-direct {v2, v1}, Lcom/inmobi/media/f8;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const-string v1, "obj"

    .line 282
    .line 283
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-class v1, Lcom/inmobi/media/f8;

    .line 287
    .line 288
    invoke-static {v2, v1}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object p1

    .line 298
    .line 299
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
