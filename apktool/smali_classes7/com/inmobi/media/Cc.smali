.class public final Lcom/inmobi/media/Cc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Dc;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Dc;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/Cc;->b:Lcom/inmobi/media/Dc;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/inmobi/media/Cc;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Cc;->b:Lcom/inmobi/media/Dc;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Cc;-><init>(Lcom/inmobi/media/Dc;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    new-instance p1, Lcom/inmobi/media/Cc;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/Cc;->b:Lcom/inmobi/media/Dc;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Cc;-><init>(Lcom/inmobi/media/Dc;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Cc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/inmobi/media/Cc;->a:I

    .line 8
    .line 9
    const-string v3, "key"

    .line 10
    .line 11
    const-string v4, "last_ts"

    .line 12
    .line 13
    const-string v5, "sharePrefFile"

    .line 14
    .line 15
    const-string v6, "context"

    .line 16
    .line 17
    const-string v7, "mraid_js_store"

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    const/16 v10, 0x3e8

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-ne v2, v8, :cond_1

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/inmobi/media/Cc;->b:Lcom/inmobi/media/Dc;

    .line 46
    .line 47
    new-instance v11, Lcom/inmobi/media/Xe;

    .line 48
    .line 49
    iget-object v12, v2, Lcom/inmobi/media/Dc;->a:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v13, Lcom/inmobi/media/Vi;

    .line 52
    .line 53
    iget v14, v2, Lcom/inmobi/media/Dc;->b:I

    .line 54
    .line 55
    iget v15, v2, Lcom/inmobi/media/Dc;->c:I

    .line 56
    .line 57
    sget-object v16, Lcom/inmobi/media/gf;->a:Lkotlin/ranges/IntRange;

    .line 58
    .line 59
    mul-int/2addr v15, v10

    .line 60
    move-object/from16 p1, v11

    .line 61
    .line 62
    int-to-long v10, v15

    .line 63
    invoke-direct {v13, v14, v10, v11, v9}, Lcom/inmobi/media/Vi;-><init>(IJI)V

    .line 64
    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x2e

    .line 69
    .line 70
    move-object/from16 v16, v13

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    move-object/from16 v11, p1

    .line 76
    .line 77
    invoke-direct/range {v11 .. v18}, Lcom/inmobi/media/Xe;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/Ok;Ljava/util/Map;Lcom/inmobi/media/Vi;ZI)V

    .line 78
    .line 79
    .line 80
    iput-object v11, v2, Lcom/inmobi/media/Dc;->g:Lcom/inmobi/media/Xe;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/inmobi/media/Cc;->b:Lcom/inmobi/media/Dc;

    .line 83
    .line 84
    iget-object v10, v2, Lcom/inmobi/media/Dc;->g:Lcom/inmobi/media/Xe;

    .line 85
    .line 86
    sget-object v11, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    .line 87
    .line 88
    if-eqz v11, :cond_7

    .line 89
    .line 90
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v12, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-static {v11, v7}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v11, v11, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    .line 106
    .line 107
    const-wide/16 v12, 0x0

    .line 108
    .line 109
    invoke-interface {v11, v4, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    move-object/from16 v17, v10

    .line 118
    .line 119
    const/16 v15, 0x3e8

    .line 120
    .line 121
    int-to-long v9, v15

    .line 122
    div-long/2addr v13, v9

    .line 123
    sub-long/2addr v13, v11

    .line 124
    iget-wide v9, v2, Lcom/inmobi/media/Dc;->d:J

    .line 125
    .line 126
    cmp-long v2, v13, v9

    .line 127
    .line 128
    if-lez v2, :cond_7

    .line 129
    .line 130
    if-nez v17, :cond_3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    sget-object v2, Lcom/inmobi/media/Ve;->c:Lkotlin/Lazy;

    .line 134
    .line 135
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/inmobi/media/F9;

    .line 140
    .line 141
    iput v8, v0, Lcom/inmobi/media/Cc;->a:I

    .line 142
    .line 143
    iget-object v2, v2, Lcom/inmobi/media/F9;->a:Lcom/inmobi/media/F4;

    .line 144
    .line 145
    move-object/from16 v8, v17

    .line 146
    .line 147
    invoke-virtual {v2, v8, v0}, Lcom/inmobi/media/F4;->a(Lcom/inmobi/media/af;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-ne v2, v1, :cond_4

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_4
    :goto_1
    check-cast v2, Lcom/inmobi/media/bf;

    .line 155
    .line 156
    sget-object v1, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/inmobi/media/Fl;->a(Lcom/inmobi/media/bf;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-nez v8, :cond_5

    .line 163
    .line 164
    iget-object v1, v0, Lcom/inmobi/media/Cc;->b:Lcom/inmobi/media/Dc;

    .line 165
    .line 166
    iget-object v2, v1, Lcom/inmobi/media/Dc;->e:Lcom/inmobi/media/x9;

    .line 167
    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    iget-object v1, v1, Lcom/inmobi/media/Dc;->f:Ljava/lang/String;

    .line 171
    .line 172
    const-string v3, "access$getTAG$p(...)"

    .line 173
    .line 174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v2, Lcom/inmobi/media/y9;

    .line 178
    .line 179
    const-string v3, "Getting MRAID Js from server failed."

    .line 180
    .line 181
    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 194
    .line 195
    invoke-static {v1, v7}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v5, Lcom/inmobi/media/gf;->a:Lkotlin/ranges/IntRange;

    .line 200
    .line 201
    const-string v5, "<this>"

    .line 202
    .line 203
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2}, Lcom/inmobi/media/bf;->d()Lokio/ByteString;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 211
    .line 212
    invoke-virtual {v2, v5}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v5, "mraid_js_string"

    .line 217
    .line 218
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v3, "value"

    .line 222
    .line 223
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-virtual {v1, v5, v2, v3}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    const/16 v15, 0x3e8

    .line 235
    .line 236
    int-to-long v7, v15

    .line 237
    div-long/2addr v5, v7

    .line 238
    invoke-virtual {v1, v4, v5, v6, v3}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;JZ)V

    .line 239
    .line 240
    .line 241
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v1

    .line 244
    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v1
.end method
