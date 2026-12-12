.class public final Lcom/inmobi/media/s3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Z2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/inmobi/media/r3;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/inmobi/media/r3;

    .line 11
    .line 12
    iget v3, v2, Lcom/inmobi/media/r3;->d:I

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
    iput v3, v2, Lcom/inmobi/media/r3;->d:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v2, Lcom/inmobi/media/r3;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/inmobi/media/r3;-><init>(Lcom/inmobi/media/s3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v1, v2, Lcom/inmobi/media/r3;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/inmobi/media/r3;->d:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const-string v7, "access$getTAG$p(...)"

    .line 43
    .line 44
    const-string v8, "E3"

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    if-ne v5, v6, :cond_2

    .line 49
    .line 50
    iget-object v0, v2, Lcom/inmobi/media/r3;->a:Lcom/inmobi/media/Z2;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move-object v5, v7

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v5, v7

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :catch_1
    move-object v5, v7

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    .line 76
    .line 77
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v1, v0, Lcom/inmobi/media/Z2;->a:I

    .line 81
    .line 82
    invoke-static {v0}, Lcom/inmobi/media/E3;->a(Lcom/inmobi/media/Z2;)Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    new-instance v12, Lcom/inmobi/media/Ok;

    .line 87
    .line 88
    invoke-static {}, Lcom/inmobi/media/E3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingTimeout()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    mul-int/lit16 v1, v1, 0x3e8

    .line 97
    .line 98
    int-to-long v13, v1

    .line 99
    invoke-static {}, Lcom/inmobi/media/E3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingTimeout()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    mul-int/lit16 v1, v1, 0x3e8

    .line 108
    .line 109
    int-to-long v9, v1

    .line 110
    invoke-static {}, Lcom/inmobi/media/E3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingTimeout()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    mul-int/lit16 v1, v1, 0x3e8

    .line 119
    .line 120
    move-object v5, v7

    .line 121
    int-to-long v6, v1

    .line 122
    move-wide/from16 v17, v6

    .line 123
    .line 124
    move-wide v15, v9

    .line 125
    invoke-direct/range {v12 .. v18}, Lcom/inmobi/media/Ok;-><init>(JJJ)V

    .line 126
    .line 127
    .line 128
    iget-object v10, v0, Lcom/inmobi/media/Z2;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v13, v0, Lcom/inmobi/media/Z2;->c:Ljava/util/Map;

    .line 131
    .line 132
    iget-boolean v15, v0, Lcom/inmobi/media/Z2;->d:Z

    .line 133
    .line 134
    new-instance v9, Lcom/inmobi/media/Xe;

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/16 v16, 0x10

    .line 138
    .line 139
    invoke-direct/range {v9 .. v16}, Lcom/inmobi/media/Xe;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/Ok;Ljava/util/Map;Lcom/inmobi/media/Vi;ZI)V

    .line 140
    .line 141
    .line 142
    :try_start_1
    sget-object v1, Lcom/inmobi/media/Ve;->f:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/inmobi/media/F9;

    .line 149
    .line 150
    iput-object v0, v2, Lcom/inmobi/media/r3;->a:Lcom/inmobi/media/Z2;

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    iput v6, v2, Lcom/inmobi/media/r3;->d:I

    .line 154
    .line 155
    iget-object v1, v1, Lcom/inmobi/media/F9;->a:Lcom/inmobi/media/F4;

    .line 156
    .line 157
    invoke-virtual {v1, v9, v2}, Lcom/inmobi/media/F4;->a(Lcom/inmobi/media/af;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v4, :cond_4

    .line 162
    .line 163
    return-object v4

    .line 164
    :cond_4
    :goto_2
    check-cast v1, Lcom/inmobi/media/bf;

    .line 165
    .line 166
    sget-object v2, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/inmobi/media/Fl;->a(Lcom/inmobi/media/bf;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const/4 v4, 0x0

    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    invoke-interface {v1}, Lcom/inmobi/media/bf;->c()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/16 v2, 0xc8

    .line 180
    .line 181
    if-gt v2, v1, :cond_5

    .line 182
    .line 183
    const/16 v2, 0x12c

    .line 184
    .line 185
    if-ge v1, v2, :cond_5

    .line 186
    .line 187
    return-object v4

    .line 188
    :cond_5
    iget-boolean v0, v0, Lcom/inmobi/media/Z2;->d:Z

    .line 189
    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    sget-object v0, Lcom/inmobi/media/i6;->b:Lcom/inmobi/media/g6;

    .line 193
    .line 194
    const/16 v0, 0x12f

    .line 195
    .line 196
    if-eq v0, v1, :cond_6

    .line 197
    .line 198
    const/16 v0, 0x12e

    .line 199
    .line 200
    if-ne v0, v1, :cond_7

    .line 201
    .line 202
    :cond_6
    return-object v4

    .line 203
    :catch_2
    move-exception v0

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    sget-object v0, Lcom/inmobi/media/i6;->b:Lcom/inmobi/media/g6;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Lcom/inmobi/media/g6;->a(I)Lcom/inmobi/media/i6;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 214
    return-object v0

    .line 215
    :cond_8
    return-object v4

    .line 216
    :goto_3
    sget-object v1, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    .line 217
    .line 218
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    sget-object v0, Lcom/inmobi/media/i6;->d:Lcom/inmobi/media/i6;

    .line 225
    .line 226
    return-object v0

    .line 227
    :catch_3
    :goto_4
    sget-object v0, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    .line 228
    .line 229
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/inmobi/media/i6;->n:Lcom/inmobi/media/i6;

    .line 233
    .line 234
    return-object v0
.end method
