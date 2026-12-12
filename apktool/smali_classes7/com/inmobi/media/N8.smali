.class public final Lcom/inmobi/media/N8;
.super Lcom/inmobi/media/yg;
.source "SourceFile"


# instance fields
.field public final d:Lcom/inmobi/media/u7;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Fg;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dao"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/inmobi/media/yg;-><init>(Lcom/inmobi/media/Fg;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/inmobi/media/u7;

    .line 10
    .line 11
    new-instance v1, Lcom/inmobi/media/M8;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/inmobi/media/M8;-><init>(Lcom/inmobi/media/N8;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/inmobi/media/yg;->c:Lcom/inmobi/media/wf;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1, v2}, Lcom/inmobi/media/u7;-><init>(Lcom/inmobi/media/Fg;Lcom/inmobi/media/M8;Lcom/inmobi/media/wf;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/inmobi/media/N8;->d:Lcom/inmobi/media/u7;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/hg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/inmobi/media/K8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/K8;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/K8;->d:I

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
    iput v1, v0, Lcom/inmobi/media/K8;->d:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/inmobi/media/K8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/K8;-><init>(Lcom/inmobi/media/N8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/inmobi/media/K8;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/inmobi/media/K8;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/inmobi/media/K8;->a:Lcom/inmobi/media/hg;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/inmobi/media/yg;->c:Lcom/inmobi/media/wf;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/inmobi/media/K8;->a:Lcom/inmobi/media/hg;

    .line 58
    .line 59
    iput v3, v0, Lcom/inmobi/media/K8;->d:I

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v6, Ljava/util/HashMap;

    .line 65
    .line 66
    iget-object v2, p1, Lcom/inmobi/media/hg;->c:Ljava/util/Map;

    .line 67
    .line 68
    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/inmobi/media/fj;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "User-Agent"

    .line 76
    .line 77
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/inmobi/media/Xe;

    .line 81
    .line 82
    iget-object v5, p1, Lcom/inmobi/media/hg;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v10, p1, Lcom/inmobi/media/hg;->d:Z

    .line 85
    .line 86
    const/16 v11, 0x1c

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-direct/range {v4 .. v11}, Lcom/inmobi/media/Xe;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/Ok;Ljava/util/Map;Lcom/inmobi/media/Vi;ZI)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p2, Lcom/inmobi/media/wf;->a:Lcom/inmobi/media/F9;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/inmobi/media/F9;->a:Lcom/inmobi/media/F4;

    .line 97
    .line 98
    invoke-virtual {p2, v4, v0}, Lcom/inmobi/media/F4;->a(Lcom/inmobi/media/af;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    :goto_2
    check-cast p2, Lcom/inmobi/media/bf;

    .line 106
    .line 107
    new-instance v0, Lcom/inmobi/media/ng;

    .line 108
    .line 109
    invoke-interface {p2}, Lcom/inmobi/media/bf;->c()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-interface {p2}, Lcom/inmobi/media/bf;->e()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {v0, p1, v1, p2}, Lcom/inmobi/media/ng;-><init>(Lcom/inmobi/media/hg;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public final b(Lcom/inmobi/media/hg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/inmobi/media/L8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/L8;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/L8;->e:I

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
    iput v1, v0, Lcom/inmobi/media/L8;->e:I

    .line 18
    .line 19
    :goto_1
    move-object p2, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    new-instance v0, Lcom/inmobi/media/L8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/L8;-><init>(Lcom/inmobi/media/N8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object v0, p2, Lcom/inmobi/media/L8;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p2, Lcom/inmobi/media/L8;->e:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    const-string v4, "pings"

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :pswitch_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_15

    .line 54
    .line 55
    :pswitch_1
    iget-object p1, p2, Lcom/inmobi/media/L8;->a:Lcom/inmobi/media/hg;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :pswitch_2
    iget-object p1, p2, Lcom/inmobi/media/L8;->a:Lcom/inmobi/media/hg;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_d

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_e

    .line 67
    .line 68
    :catch_1
    move-exception v0

    .line 69
    goto/16 :goto_11

    .line 70
    .line 71
    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_15

    .line 75
    .line 76
    :pswitch_3
    iget-object p1, p2, Lcom/inmobi/media/L8;->b:Lcom/inmobi/media/vg;

    .line 77
    .line 78
    iget-object v2, p2, Lcom/inmobi/media/L8;->a:Lcom/inmobi/media/hg;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2

    .line 81
    .line 82
    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :catch_2
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto :goto_4

    .line 88
    :catch_3
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    goto :goto_5

    .line 91
    :pswitch_4
    iget-object p1, p2, Lcom/inmobi/media/L8;->b:Lcom/inmobi/media/vg;

    .line 92
    .line 93
    iget-object v2, p2, Lcom/inmobi/media/L8;->a:Lcom/inmobi/media/hg;

    .line 94
    .line 95
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    .line 96
    .line 97
    .line 98
    move-object v12, p1

    .line 99
    move-object p1, v2

    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :pswitch_5
    iget-object p1, p2, Lcom/inmobi/media/L8;->b:Lcom/inmobi/media/vg;

    .line 103
    .line 104
    iget-object v2, p2, Lcom/inmobi/media/L8;->a:Lcom/inmobi/media/hg;

    .line 105
    .line 106
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2

    .line 107
    .line 108
    .line 109
    move-object v12, p1

    .line 110
    move-object v9, v2

    .line 111
    goto :goto_7

    .line 112
    :goto_4
    move-object v9, v2

    .line 113
    goto/16 :goto_f

    .line 114
    .line 115
    :goto_5
    move-object v9, v2

    .line 116
    goto/16 :goto_12

    .line 117
    .line 118
    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :try_start_4
    iget-object v0, p1, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/inmobi/media/yg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    iget-object v2, p1, Lcom/inmobi/media/hg;->h:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/inmobi/media/vg;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_2
    move-object v0, v5

    .line 143
    :goto_6
    iget-object v2, p1, Lcom/inmobi/media/hg;->e:Ljava/lang/String;

    .line 144
    .line 145
    iput-object p1, p2, Lcom/inmobi/media/L8;->a:Lcom/inmobi/media/hg;

    .line 146
    .line 147
    iput-object v0, p2, Lcom/inmobi/media/L8;->b:Lcom/inmobi/media/vg;

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    iput v6, p2, Lcom/inmobi/media/L8;->e:I

    .line 151
    .line 152
    invoke-virtual {p0, v2, p2}, Lcom/inmobi/media/yg;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 156
    if-ne v2, v1, :cond_3

    .line 157
    .line 158
    goto/16 :goto_14

    .line 159
    .line 160
    :cond_3
    move-object v9, p1

    .line 161
    move-object v12, v0

    .line 162
    move-object v0, v2

    .line 163
    :goto_7
    :try_start_5
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_4

    .line 170
    .line 171
    const-string v7, "Database capacity exceeded for pings"

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    const/4 v6, 0x0

    .line 178
    const/16 v8, 0x8c8

    .line 179
    .line 180
    invoke-static/range {v6 .. v12}, Lcom/inmobi/media/yg;->a(ILjava/lang/String;SLcom/inmobi/media/hg;JLcom/inmobi/media/vg;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1

    .line 186
    :catch_4
    move-exception v0

    .line 187
    move-object p1, v9

    .line 188
    goto/16 :goto_e

    .line 189
    .line 190
    :catch_5
    move-exception v0

    .line 191
    move-object p1, v9

    .line 192
    goto/16 :goto_11

    .line 193
    .line 194
    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/yg;->a:Lcom/inmobi/media/Fg;

    .line 195
    .line 196
    iput-object v9, p2, Lcom/inmobi/media/L8;->a:Lcom/inmobi/media/hg;

    .line 197
    .line 198
    iput-object v12, p2, Lcom/inmobi/media/L8;->b:Lcom/inmobi/media/vg;

    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    iput v0, p2, Lcom/inmobi/media/L8;->e:I

    .line 202
    .line 203
    iget-object p1, p1, Lcom/inmobi/media/Fg;->a:Lcom/inmobi/media/r9;

    .line 204
    .line 205
    invoke-static {v9}, Lcom/inmobi/media/Gg;->a(Lcom/inmobi/media/hg;)Landroid/content/ContentValues;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1, v4, v0, v3, p2}, Lcom/inmobi/media/r9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne p1, v0, :cond_5

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_4

    .line 221
    .line 222
    :goto_8
    if-ne p1, v1, :cond_6

    .line 223
    .line 224
    goto/16 :goto_14

    .line 225
    .line 226
    :cond_6
    move-object p1, v9

    .line 227
    :goto_9
    :try_start_6
    iput-object p1, p2, Lcom/inmobi/media/L8;->a:Lcom/inmobi/media/hg;

    .line 228
    .line 229
    iput-object v12, p2, Lcom/inmobi/media/L8;->b:Lcom/inmobi/media/vg;

    .line 230
    .line 231
    const/4 v0, 0x3

    .line 232
    iput v0, p2, Lcom/inmobi/media/L8;->e:I

    .line 233
    .line 234
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/N8;->a(Lcom/inmobi/media/hg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    .line 238
    if-ne v0, v1, :cond_7

    .line 239
    .line 240
    goto/16 :goto_14

    .line 241
    .line 242
    :cond_7
    move-object v2, p1

    .line 243
    move-object p1, v12

    .line 244
    :goto_a
    :try_start_7
    check-cast v0, Lcom/inmobi/media/ng;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/inmobi/media/qg;->a(Lcom/inmobi/media/ng;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_a

    .line 251
    .line 252
    iget-object v6, v0, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/hg;

    .line 253
    .line 254
    iget-object v6, v6, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v2, p2, Lcom/inmobi/media/L8;->a:Lcom/inmobi/media/hg;

    .line 257
    .line 258
    iput-object v5, p2, Lcom/inmobi/media/L8;->b:Lcom/inmobi/media/vg;

    .line 259
    .line 260
    iput v3, p2, Lcom/inmobi/media/L8;->e:I

    .line 261
    .line 262
    invoke-static {v0, p1}, Lcom/inmobi/media/yg;->a(Lcom/inmobi/media/ng;Lcom/inmobi/media/vg;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/inmobi/media/yg;->a:Lcom/inmobi/media/Fg;

    .line 266
    .line 267
    iget-object v0, v0, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/hg;

    .line 268
    .line 269
    iget-object p1, p1, Lcom/inmobi/media/Fg;->a:Lcom/inmobi/media/r9;

    .line 270
    .line 271
    const-string v3, "id=?"

    .line 272
    .line 273
    iget-object v0, v0, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    .line 274
    .line 275
    filled-new-array {v0}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1, v4, v3, v0, p2}, Lcom/inmobi/media/r9;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne p1, v0, :cond_8

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    :goto_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne p1, v0, :cond_9

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    :goto_c
    if-ne p1, v1, :cond_e

    .line 302
    .line 303
    goto/16 :goto_14

    .line 304
    .line 305
    :cond_a
    iget-object v3, v0, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/hg;

    .line 306
    .line 307
    iget-object v3, v3, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v2, p2, Lcom/inmobi/media/L8;->a:Lcom/inmobi/media/hg;

    .line 310
    .line 311
    iput-object v5, p2, Lcom/inmobi/media/L8;->b:Lcom/inmobi/media/vg;

    .line 312
    .line 313
    const/4 v3, 0x5

    .line 314
    iput v3, p2, Lcom/inmobi/media/L8;->e:I

    .line 315
    .line 316
    invoke-virtual {p0, v0, p1, p2}, Lcom/inmobi/media/yg;->a(Lcom/inmobi/media/ng;Lcom/inmobi/media/vg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_2

    .line 320
    if-ne p1, v1, :cond_b

    .line 321
    .line 322
    goto/16 :goto_14

    .line 323
    .line 324
    :cond_b
    move-object p1, v2

    .line 325
    :goto_d
    :try_start_8
    iget-object v0, p0, Lcom/inmobi/media/N8;->d:Lcom/inmobi/media/u7;

    .line 326
    .line 327
    iput-object p1, p2, Lcom/inmobi/media/L8;->a:Lcom/inmobi/media/hg;

    .line 328
    .line 329
    const/4 v2, 0x6

    .line 330
    iput v2, p2, Lcom/inmobi/media/L8;->e:I

    .line 331
    .line 332
    invoke-virtual {v0, p2}, Lcom/inmobi/media/pg;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    .line 336
    if-ne p1, v1, :cond_e

    .line 337
    .line 338
    goto/16 :goto_14

    .line 339
    .line 340
    :goto_e
    move-object v9, p1

    .line 341
    move-object p1, v0

    .line 342
    :goto_f
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/inmobi/media/yg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 346
    .line 347
    iget-object v2, v9, Lcom/inmobi/media/hg;->h:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 354
    .line 355
    if-eqz v0, :cond_c

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lcom/inmobi/media/vg;

    .line 362
    .line 363
    move-object v12, v0

    .line 364
    goto :goto_10

    .line 365
    :cond_c
    move-object v12, v5

    .line 366
    :goto_10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v10

    .line 374
    const/4 v6, 0x0

    .line 375
    const/16 v8, 0x8cb

    .line 376
    .line 377
    invoke-static/range {v6 .. v12}, Lcom/inmobi/media/yg;->a(ILjava/lang/String;SLcom/inmobi/media/hg;JLcom/inmobi/media/vg;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lcom/inmobi/media/N8;->d:Lcom/inmobi/media/u7;

    .line 381
    .line 382
    iput-object v5, p2, Lcom/inmobi/media/L8;->a:Lcom/inmobi/media/hg;

    .line 383
    .line 384
    iput-object v5, p2, Lcom/inmobi/media/L8;->b:Lcom/inmobi/media/vg;

    .line 385
    .line 386
    const/16 v0, 0x8

    .line 387
    .line 388
    iput v0, p2, Lcom/inmobi/media/L8;->e:I

    .line 389
    .line 390
    invoke-virtual {p1, p2}, Lcom/inmobi/media/pg;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-ne p1, v1, :cond_e

    .line 395
    .line 396
    goto :goto_14

    .line 397
    :goto_11
    move-object v9, p1

    .line 398
    move-object p1, v0

    .line 399
    :goto_12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lcom/inmobi/media/yg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 403
    .line 404
    iget-object v2, v9, Lcom/inmobi/media/hg;->h:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 411
    .line 412
    if-eqz v0, :cond_d

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lcom/inmobi/media/vg;

    .line 419
    .line 420
    move-object v12, v0

    .line 421
    goto :goto_13

    .line 422
    :cond_d
    move-object v12, v5

    .line 423
    :goto_13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 428
    .line 429
    .line 430
    move-result-wide v10

    .line 431
    const/4 v6, 0x0

    .line 432
    const/16 v8, 0x8ca

    .line 433
    .line 434
    invoke-static/range {v6 .. v12}, Lcom/inmobi/media/yg;->a(ILjava/lang/String;SLcom/inmobi/media/hg;JLcom/inmobi/media/vg;)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Lcom/inmobi/media/N8;->d:Lcom/inmobi/media/u7;

    .line 438
    .line 439
    iput-object v5, p2, Lcom/inmobi/media/L8;->a:Lcom/inmobi/media/hg;

    .line 440
    .line 441
    iput-object v5, p2, Lcom/inmobi/media/L8;->b:Lcom/inmobi/media/vg;

    .line 442
    .line 443
    const/4 v0, 0x7

    .line 444
    iput v0, p2, Lcom/inmobi/media/L8;->e:I

    .line 445
    .line 446
    invoke-virtual {p1, p2}, Lcom/inmobi/media/pg;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    if-ne p1, v1, :cond_e

    .line 451
    .line 452
    :goto_14
    return-object v1

    .line 453
    :cond_e
    :goto_15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    return-object p1

    .line 456
    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
