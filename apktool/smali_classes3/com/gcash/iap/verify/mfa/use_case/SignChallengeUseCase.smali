.class public final Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;",
        "",
        "Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;",
        "fidoAuthenticator",
        "Lgcash/common_domain/mfa/EventLogger;",
        "fidoEventLogger",
        "<init>",
        "(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;Lgcash/common_domain/mfa/EventLogger;)V",
        "",
        "fidoAuthenticationRequest",
        "Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;",
        "execute",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;",
        "b",
        "Lgcash/common_domain/mfa/EventLogger;",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_domain/mfa/EventLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;Lgcash/common_domain/mfa/EventLogger;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_domain/mfa/EventLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fidoAuthenticator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fidoEventLogger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;->a:Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;->label:I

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
    iput v1, v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;-><init>(Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const-string v6, "CB-10"

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v5, :cond_4

    .line 41
    .line 42
    if-eq v2, v4, :cond_3

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/daon/sdk/authenticator/exception/ControllerInitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    iget-object p1, v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget-object p1, v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;->a:Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;

    .line 82
    .line 83
    iput-object p1, v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput v5, v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;->label:I

    .line 86
    .line 87
    invoke-interface {p2, v0}, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;->isInitialized(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_8

    .line 101
    .line 102
    iget-object p2, p0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;->a:Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;

    .line 103
    .line 104
    iput-object p1, v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput v4, v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;->label:I

    .line 107
    .line 108
    invoke-interface {p2, v0}, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;->initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_8

    .line 122
    .line 123
    iget-object p1, p0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 124
    .line 125
    const-string p2, "CB-08"

    .line 126
    .line 127
    invoke-interface {p1, p2}, Lgcash/common_domain/mfa/EventLogger;->logEvent(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Error;

    .line 131
    .line 132
    invoke-direct {p1, p2}, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Error;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_8
    :try_start_1
    iget-object p2, p0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;->a:Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    iput v3, v0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase$execute$1;->label:I

    .line 145
    .line 146
    invoke-interface {p2, p1, v5, v0}, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;->authenticate(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_9

    .line 151
    .line 152
    :goto_4
    return-object v1

    .line 153
    :cond_9
    :goto_5
    check-cast p2, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_a

    .line 160
    .line 161
    iget-object p1, p0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 162
    .line 163
    invoke-interface {p1, v6}, Lgcash/common_domain/mfa/EventLogger;->logEvent(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Error;

    .line 167
    .line 168
    invoke-direct {p1, v6}, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Error;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_a
    new-instance p1, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Success;

    .line 173
    .line 174
    invoke-direct {p1, p2}, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Success;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/daon/sdk/authenticator/exception/ControllerInitializationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :catch_0
    iget-object p1, p0, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 179
    .line 180
    invoke-interface {p1}, Lgcash/common_domain/mfa/EventLogger;->getMobileNumber()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-nez p2, :cond_b

    .line 185
    .line 186
    const-string p2, ""

    .line 187
    .line 188
    :cond_b
    const-string/jumbo v0, "mobtel"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    const-string v0, "cause"

    .line 196
    .line 197
    const-string v1, "addChooseAuthenticatorListener"

    .line 198
    .line 199
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-array v1, v4, [Lkotlin/Pair;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    aput-object p2, v1, v2

    .line 207
    .line 208
    aput-object v0, v1, v5

    .line 209
    .line 210
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-interface {p1, v6, p2}, Lgcash/common_domain/mfa/EventLogger;->logEventWithParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    new-instance p1, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Error;

    .line 218
    .line 219
    invoke-direct {p1, v6}, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult$Error;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object p1
.end method
