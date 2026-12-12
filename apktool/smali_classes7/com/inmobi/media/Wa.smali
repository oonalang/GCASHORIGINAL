.class public final Lcom/inmobi/media/Wa;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Xa;

.field public final synthetic c:Lcom/inmobi/media/ba;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Xa;Lcom/inmobi/media/ba;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/Wa;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/Wa;-><init>(Lcom/inmobi/media/Xa;Lcom/inmobi/media/ba;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    new-instance v0, Lcom/inmobi/media/Wa;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/Wa;-><init>(Lcom/inmobi/media/Xa;Lcom/inmobi/media/ba;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/inmobi/media/Wa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget v1, p0, Lcom/inmobi/media/Wa;->a:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/inmobi/media/Xa;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig;->getANRConfig()Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/inmobi/media/Hl;->a(Lcom/inmobi/media/ba;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    iget-object v1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    .line 55
    .line 56
    instance-of v1, v1, Lcom/inmobi/media/D1;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    sget-object v1, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/inmobi/media/F5;->t()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;->getAppExitReason()Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->getUseForReporting()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/inmobi/media/Xa;->c:Lcom/inmobi/media/ca;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/inmobi/media/ca;->d:Lcom/inmobi/media/cj;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/inmobi/media/cj;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v1, "<set-?>"

    .line 99
    .line 100
    const-string v2, "ANREvent"

    .line 101
    .line 102
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p1, Lcom/inmobi/media/n2;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    .line 110
    .line 111
    iput v4, p0, Lcom/inmobi/media/Wa;->a:I

    .line 112
    .line 113
    invoke-static {p1, v1, p0}, Lcom/inmobi/media/Xa;->a(Lcom/inmobi/media/Xa;Lcom/inmobi/media/ba;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iget-object v1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    .line 121
    .line 122
    instance-of v1, v1, Lcom/inmobi/media/wo;

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;->getWatchdog()Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;->getUseForReporting()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/inmobi/media/Xa;->c:Lcom/inmobi/media/ca;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/inmobi/media/ca;->c:Lcom/inmobi/media/cj;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/inmobi/media/cj;->a()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    .line 151
    .line 152
    iput v3, p0, Lcom/inmobi/media/Wa;->a:I

    .line 153
    .line 154
    invoke-static {p1, v1, p0}, Lcom/inmobi/media/Xa;->a(Lcom/inmobi/media/Xa;Lcom/inmobi/media/ba;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_7

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    iget-object p1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    .line 162
    .line 163
    instance-of p1, p1, Lcom/inmobi/media/b5;

    .line 164
    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/inmobi/media/Xa;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig;->getCrashConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->getEnabled()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/inmobi/media/Xa;->c:Lcom/inmobi/media/ca;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/inmobi/media/ca;->a:Lcom/inmobi/media/cj;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/inmobi/media/cj;->a()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    .line 196
    .line 197
    iput v2, p0, Lcom/inmobi/media/Wa;->a:I

    .line 198
    .line 199
    invoke-static {p1, v1, p0}, Lcom/inmobi/media/Xa;->a(Lcom/inmobi/media/Xa;Lcom/inmobi/media/ba;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_7

    .line 204
    .line 205
    :goto_2
    return-object v0

    .line 206
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/inmobi/media/Xa;->a()V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1
.end method
