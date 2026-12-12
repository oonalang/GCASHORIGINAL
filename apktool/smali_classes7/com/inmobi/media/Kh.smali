.class public final Lcom/inmobi/media/Kh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Mh;

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Mh;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/Kh;->a:Lcom/inmobi/media/Mh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Kh;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/Kh;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/x4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/inmobi/media/Jh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/Jh;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/Jh;->d:I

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
    iput v1, v0, Lcom/inmobi/media/Jh;->d:I

    .line 18
    .line 19
    :goto_1
    move-object v6, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    new-instance v0, Lcom/inmobi/media/Jh;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Jh;-><init>(Lcom/inmobi/media/Kh;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object p2, v6, Lcom/inmobi/media/Jh;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lcom/inmobi/media/Jh;->d:I

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    if-ne v1, v8, :cond_2

    .line 42
    .line 43
    iget-object p1, v6, Lcom/inmobi/media/Jh;->a:Lcom/inmobi/media/x4;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    iget-object p1, v6, Lcom/inmobi/media/Jh;->a:Lcom/inmobi/media/x4;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    instance-of p2, p1, Lcom/inmobi/media/y4;

    .line 69
    .line 70
    if-eqz p2, :cond_d

    .line 71
    .line 72
    iget-object p2, p0, Lcom/inmobi/media/Kh;->a:Lcom/inmobi/media/Mh;

    .line 73
    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Lcom/inmobi/media/y4;

    .line 76
    .line 77
    iput-object p1, v6, Lcom/inmobi/media/Jh;->a:Lcom/inmobi/media/x4;

    .line 78
    .line 79
    iput v2, v6, Lcom/inmobi/media/Jh;->d:I

    .line 80
    .line 81
    iget v2, v1, Lcom/inmobi/media/y4;->a:I

    .line 82
    .line 83
    const/16 v3, 0xc8

    .line 84
    .line 85
    const-string v4, "update_ts"

    .line 86
    .line 87
    if-ne v2, v3, :cond_7

    .line 88
    .line 89
    iget-object p2, p2, Lcom/inmobi/media/Mh;->a:Lcom/inmobi/media/i4;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/inmobi/media/y4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/inmobi/media/i4;->a:Lcom/inmobi/media/r9;

    .line 94
    .line 95
    const-string v2, "<this>"

    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Landroid/content/ContentValues;

    .line 101
    .line 102
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->toJson()Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v5, "config_value"

    .line 114
    .line 115
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v5, "config_type"

    .line 123
    .line 124
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x5

    .line 139
    const-string v3, "config_db"

    .line 140
    .line 141
    invoke-virtual {p2, v3, v2, v1, v6}, Lcom/inmobi/media/r9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne p2, v1, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    :goto_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne p2, v1, :cond_6

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    const/16 v3, 0x130

    .line 165
    .line 166
    if-ne v2, v3, :cond_a

    .line 167
    .line 168
    iget-object p2, p2, Lcom/inmobi/media/Mh;->a:Lcom/inmobi/media/i4;

    .line 169
    .line 170
    iget-object v2, v1, Lcom/inmobi/media/y4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v1, v1, Lcom/inmobi/media/y4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v3, Landroid/content/ContentValues;

    .line 186
    .line 187
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p2, Lcom/inmobi/media/i4;->a:Lcom/inmobi/media/r9;

    .line 198
    .line 199
    filled-new-array {v2}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v4, "config_type=?"

    .line 204
    .line 205
    const/16 v7, 0x10

    .line 206
    .line 207
    const-string v2, "config_db"

    .line 208
    .line 209
    invoke-static/range {v1 .. v7}, Lcom/inmobi/media/r9;->a(Lcom/inmobi/media/r9;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-ne p2, v1, :cond_8

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    :goto_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne p2, v1, :cond_9

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    :goto_5
    if-ne p2, v0, :cond_b

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_b
    :goto_6
    iget-object p2, p0, Lcom/inmobi/media/Kh;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 238
    .line 239
    move-object v1, p1

    .line 240
    check-cast v1, Lcom/inmobi/media/y4;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/inmobi/media/y4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 243
    .line 244
    iput-object p1, v6, Lcom/inmobi/media/Jh;->a:Lcom/inmobi/media/x4;

    .line 245
    .line 246
    iput v8, v6, Lcom/inmobi/media/Jh;->d:I

    .line 247
    .line 248
    invoke-interface {p2, v1, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-ne p2, v0, :cond_c

    .line 253
    .line 254
    :goto_7
    return-object v0

    .line 255
    :cond_c
    :goto_8
    check-cast p1, Lcom/inmobi/media/y4;

    .line 256
    .line 257
    iget-object p1, p1, Lcom/inmobi/media/y4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 258
    .line 259
    instance-of p1, p1, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 260
    .line 261
    if-eqz p1, :cond_e

    .line 262
    .line 263
    iget-object p1, p0, Lcom/inmobi/media/Kh;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 264
    .line 265
    iget-object p2, p0, Lcom/inmobi/media/Kh;->a:Lcom/inmobi/media/Mh;

    .line 266
    .line 267
    invoke-static {p2}, Lcom/inmobi/media/Mh;->a(Lcom/inmobi/media/Mh;)Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_d
    instance-of p1, p1, Lcom/inmobi/media/j4;

    .line 275
    .line 276
    if-eqz p1, :cond_f

    .line 277
    .line 278
    :cond_e
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p1

    .line 281
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 282
    .line 283
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 284
    .line 285
    .line 286
    throw p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/inmobi/media/x4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Kh;->a(Lcom/inmobi/media/x4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
