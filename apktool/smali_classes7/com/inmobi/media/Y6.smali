.class public final Lcom/inmobi/media/Y6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Z6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Z6;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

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
    new-instance p1, Lcom/inmobi/media/Y6;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Y6;-><init>(Lcom/inmobi/media/Z6;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/inmobi/media/Y6;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Y6;-><init>(Lcom/inmobi/media/Z6;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Y6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget v1, p0, Lcom/inmobi/media/Y6;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "AUM-FetchingState"

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/inmobi/media/Y; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object p1, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/inmobi/media/e0;->f:Lcom/inmobi/media/c0;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iput-wide v4, p1, Lcom/inmobi/media/c0;->c:J

    .line 44
    .line 45
    iget-object p1, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/inmobi/media/Z6;->m:Lcom/inmobi/media/Ac;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/inmobi/media/Ac;->d:Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/16 p1, 0x3a98

    .line 59
    .line 60
    :goto_1
    int-to-long v4, p1

    .line 61
    new-instance p1, Lcom/inmobi/media/X6;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct {p1, v1, v6}, Lcom/inmobi/media/X6;-><init>(Lcom/inmobi/media/Z6;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput v2, p0, Lcom/inmobi/media/Y6;->a:I

    .line 70
    .line 71
    invoke-static {v4, v5, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    :goto_2
    check-cast p1, Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/q1;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v0, "native"

    .line 88
    .line 89
    iget-object v1, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

    .line 90
    .line 91
    iget-object v2, v1, Lcom/inmobi/media/e0;->d:Lcom/inmobi/media/ah;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/inmobi/media/ah;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/inmobi/media/e0;->e:Lcom/inmobi/media/y9;

    .line 96
    .line 97
    invoke-static {v0, v2, p1, v1}, Lcom/inmobi/media/d0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/y9;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/inmobi/media/e0;->e:Lcom/inmobi/media/y9;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    const-string v1, "AdResponse Parse Success"

    .line 107
    .line 108
    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/inmobi/media/Z6;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;)V
    :try_end_1
    .catch Lcom/inmobi/media/Y; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catch_1
    iget-object p1, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/inmobi/media/e0;->e:Lcom/inmobi/media/y9;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    const-string v0, "Ad fetch timed out"

    .line 124
    .line 125
    invoke-virtual {p1, v3, v0}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object p1, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

    .line 129
    .line 130
    new-instance v0, Lcom/inmobi/media/Y;

    .line 131
    .line 132
    new-instance v1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 133
    .line 134
    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REQUEST_TIMED_OUT:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 135
    .line 136
    invoke-direct {v1, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcom/inmobi/media/R6;

    .line 140
    .line 141
    const/16 v3, 0x85a

    .line 142
    .line 143
    invoke-direct {v2, v3}, Lcom/inmobi/media/R6;-><init>(S)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Y;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/media/V;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/inmobi/media/Z6;->a(Lcom/inmobi/media/Y;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :goto_3
    iget-object v0, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/inmobi/media/e0;->e:Lcom/inmobi/media/y9;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v2, "AdResponse Parse Failure "

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    iget-object v0, p0, Lcom/inmobi/media/Y6;->b:Lcom/inmobi/media/Z6;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Lcom/inmobi/media/Z6;->a(Lcom/inmobi/media/Y;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method
