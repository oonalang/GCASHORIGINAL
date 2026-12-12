.class public final Lcom/inmobi/media/Ed;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Qd;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Qd;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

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
    new-instance p1, Lcom/inmobi/media/Ed;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Ed;-><init>(Lcom/inmobi/media/Qd;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/inmobi/media/Ed;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Ed;-><init>(Lcom/inmobi/media/Qd;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Ed;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/inmobi/media/Ed;->a:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, "NativeLoadingState"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v4, :cond_3

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    check-cast v1, Lcom/inmobi/media/y9;

    .line 54
    .line 55
    const-string v7, "fireAdLoadCalledBeacons - firing ad load called beacons"

    .line 56
    .line 57
    invoke-virtual {v1, v5, v7}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object p1, p1, Lcom/inmobi/media/Qd;->g:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/inmobi/media/Aj;

    .line 67
    .line 68
    sget-object v1, Lcom/inmobi/media/hf;->a:Lcom/inmobi/media/hf;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/inmobi/media/k2;->a(Lcom/inmobi/media/H2;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

    .line 74
    .line 75
    iput v4, p0, Lcom/inmobi/media/Ed;->a:I

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v4, Lcom/inmobi/media/Fd;

    .line 85
    .line 86
    invoke-direct {v4, p1, v6}, Lcom/inmobi/media/Fd;-><init>(Lcom/inmobi/media/Qd;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_6

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_6
    :goto_1
    sget-object p1, Lcom/inmobi/media/Df;->a:Lcom/inmobi/media/Df;

    .line 98
    .line 99
    iput v3, p0, Lcom/inmobi/media/Ed;->a:I

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Df;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_7

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

    .line 109
    .line 110
    iget-object v1, p1, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_3

    .line 125
    :cond_8
    move-object v1, v6

    .line 126
    :goto_3
    if-nez v1, :cond_9

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_b

    .line 133
    .line 134
    check-cast p1, Lcom/inmobi/media/y9;

    .line 135
    .line 136
    const-string v1, "listenToVideoLoadAndErrorEvents - no media assets, skipping"

    .line 137
    .line 138
    invoke-virtual {p1, v5, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    invoke-virtual {p1}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    check-cast v1, Lcom/inmobi/media/y9;

    .line 149
    .line 150
    const-string v3, "listenToVideoLoadAndErrorEvents - media assets found, setting up listener"

    .line 151
    .line 152
    invoke-virtual {v1, v5, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    iget-object v1, p1, Lcom/inmobi/media/Qd;->b:Lcom/inmobi/media/Rc;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/inmobi/media/Rc;->g:Lkotlin/Lazy;

    .line 158
    .line 159
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/inmobi/media/yc;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/inmobi/media/yc;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 166
    .line 167
    new-instance v3, Lcom/inmobi/media/Kd;

    .line 168
    .line 169
    invoke-direct {v3, v1}, Lcom/inmobi/media/Kd;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 170
    .line 171
    .line 172
    iget-object v7, p1, Lcom/inmobi/media/Qd;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 173
    .line 174
    new-instance v10, Lcom/inmobi/media/Hd;

    .line 175
    .line 176
    invoke-direct {v10, v3, v6, p1}, Lcom/inmobi/media/Hd;-><init>(Lcom/inmobi/media/Kd;Lkotlin/coroutines/Continuation;Lcom/inmobi/media/Qd;)V

    .line 177
    .line 178
    .line 179
    const/4 v11, 0x3

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 184
    .line 185
    .line 186
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/inmobi/media/Ed;->b:Lcom/inmobi/media/Qd;

    .line 187
    .line 188
    iput v2, p0, Lcom/inmobi/media/Ed;->a:I

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/inmobi/media/Nd;

    .line 194
    .line 195
    invoke-direct {v1, p1, v6}, Lcom/inmobi/media/Nd;-><init>(Lcom/inmobi/media/Qd;Lkotlin/coroutines/Continuation;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, p0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-ne p1, v1, :cond_c

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_5
    if-ne p1, v0, :cond_d

    .line 212
    .line 213
    :goto_6
    return-object v0

    .line 214
    :cond_d
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1
.end method
