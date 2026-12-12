.class public final Lcom/inmobi/media/B1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/C1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/C1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/B1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/B1;-><init>(Lcom/inmobi/media/C1;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/B1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/B1;-><init>(Lcom/inmobi/media/C1;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/inmobi/media/B1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/inmobi/media/C1;->f:Landroid/app/ActivityManager;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/inmobi/media/C1;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v2, v0, v4, v3}, Landroidx/work/impl/utils/e;->a(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "getHistoricalProcessExitReasons(...)"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/inmobi/media/C1;->g:Lcom/inmobi/media/Qa;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v3, "key"

    .line 39
    .line 40
    const-string v5, "exitReasonTimestamp"

    .line 41
    .line 42
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v2, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-object v6, v1, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-wide v8, v2

    .line 60
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroidx/work/impl/utils/f;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-static {v10}, Landroidx/work/impl/utils/h;->a(Landroid/app/ApplicationExitInfo;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    cmp-long v0, v11, v2

    .line 79
    .line 80
    if-lez v0, :cond_1

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    :try_start_0
    new-instance v0, Lcom/inmobi/media/D1;

    .line 84
    .line 85
    invoke-static {v10}, Landroidx/work/impl/utils/g;->a(Landroid/app/ApplicationExitInfo;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-static {v10}, Lcom/applovin/impl/sdk/n1;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-static {v10}, Lcom/applovin/impl/sdk/i1;->a(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    if-eqz v14, :cond_2

    .line 98
    .line 99
    invoke-static {v14}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    if-eqz v14, :cond_2

    .line 104
    .line 105
    invoke-static {v14}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    move-object v14, v11

    .line 113
    :goto_2
    iget v15, v6, Lcom/inmobi/media/C1;->d:I

    .line 114
    .line 115
    invoke-static {v14, v15}, Lcom/inmobi/media/N3;->a(Lokio/BufferedSource;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-direct {v0, v13, v12, v14}, Lcom/inmobi/media/D1;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_3
    iget-object v12, v6, Lcom/inmobi/media/C1;->e:Ljava/lang/String;

    .line 124
    .line 125
    const-string v13, "access$getTAG$p(...)"

    .line 126
    .line 127
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    new-instance v12, Lcom/inmobi/media/D1;

    .line 134
    .line 135
    invoke-static {v10}, Landroidx/work/impl/utils/g;->a(Landroid/app/ApplicationExitInfo;)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-static {v10}, Lcom/applovin/impl/sdk/n1;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v12, v14, v13, v0}, Lcom/inmobi/media/D1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v12

    .line 151
    :goto_4
    iget-wide v12, v6, Lcom/inmobi/media/C1;->c:J

    .line 152
    .line 153
    new-instance v14, Lcom/inmobi/media/A1;

    .line 154
    .line 155
    invoke-direct {v14, v6, v0, v11}, Lcom/inmobi/media/A1;-><init>(Lcom/inmobi/media/C1;Lcom/inmobi/media/D1;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/inmobi/media/Hl;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 159
    .line 160
    const-string v0, "runnable"

    .line 161
    .line 162
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v15, Lcom/inmobi/media/Hl;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 166
    .line 167
    new-instance v0, Lcom/inmobi/media/El;

    .line 168
    .line 169
    invoke-direct {v0, v12, v13, v11, v14}, Lcom/inmobi/media/El;-><init>(JLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    const/16 v19, 0x3

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    move-object/from16 v18, v0

    .line 181
    .line 182
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 183
    .line 184
    .line 185
    invoke-static {v10}, Landroidx/work/impl/utils/h;->a(Landroid/app/ApplicationExitInfo;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    cmp-long v0, v11, v8

    .line 190
    .line 191
    if-lez v0, :cond_1

    .line 192
    .line 193
    invoke-static {v10}, Landroidx/work/impl/utils/h;->a(Landroid/app/ApplicationExitInfo;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_3
    iget-object v0, v1, Lcom/inmobi/media/B1;->a:Lcom/inmobi/media/C1;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/inmobi/media/C1;->g:Lcom/inmobi/media/Qa;

    .line 202
    .line 203
    invoke-virtual {v0, v5, v8, v9, v4}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;JZ)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0
.end method
