.class public final Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;",
        "",
        "Lgcash/module/login/usecase/mfa/FidoAuthenticator;",
        "fidoAuthenticator",
        "Lkotlin/Function0;",
        "",
        "clearAuthResponse",
        "<init>",
        "(Lgcash/module/login/usecase/mfa/FidoAuthenticator;Lkotlin/jvm/functions/Function0;)V",
        "",
        "isGreyListed",
        "",
        "deviceChallenge",
        "Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult;",
        "execute",
        "(ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/module/login/usecase/mfa/FidoAuthenticator;",
        "b",
        "Lkotlin/jvm/functions/Function0;",
        "getClearAuthResponse",
        "()Lkotlin/jvm/functions/Function0;",
        "c",
        "Ljava/lang/String;",
        "TAG",
        "module-login_prodRelease"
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
.field private final a:Lgcash/module/login/usecase/mfa/FidoAuthenticator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/login/usecase/mfa/FidoAuthenticator;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lgcash/module/login/usecase/mfa/FidoAuthenticator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/login/usecase/mfa/FidoAuthenticator;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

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
    const-string v0, "clearAuthResponse"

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
    iput-object p1, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->a:Lgcash/module/login/usecase/mfa/FidoAuthenticator;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    const-string p1, "ValidateDeviceFidoAuth"

    .line 19
    .line 20
    iput-object p1, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final execute(ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult;",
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
    instance-of v0, p3, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->label:I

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
    iput v1, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;-><init>(Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v5, :cond_4

    .line 39
    .line 40
    if-eq v2, v4, :cond_3

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    iget-object p1, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object p3

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :catch_2
    move-exception p1

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :catch_3
    move-exception p1

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :catch_4
    move-exception p1

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :catch_5
    move-exception p1

    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_3
    iget-boolean p1, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->Z$0:Z

    .line 79
    .line 80
    iget-object p2, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/String;

    .line 83
    .line 84
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    iget-boolean p1, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->Z$0:Z

    .line 89
    .line 90
    iget-object p2, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/String;

    .line 93
    .line 94
    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    sget-object p1, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Skipped;->INSTANCE:Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Skipped;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    iget-object p3, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->b:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :try_start_3
    iget-object p3, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->a:Lgcash/module/login/usecase/mfa/FidoAuthenticator;

    .line 112
    .line 113
    iput-object p2, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput-boolean p1, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->Z$0:Z

    .line 116
    .line 117
    iput v5, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->label:I

    .line 118
    .line 119
    invoke-interface {p3, v0}, Lgcash/module/login/usecase/mfa/FidoAuthenticator;->isInitialized(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-ne p3, v1, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-nez p3, :cond_9

    .line 133
    .line 134
    iget-object p3, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->a:Lgcash/module/login/usecase/mfa/FidoAuthenticator;

    .line 135
    .line 136
    iput-object p2, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-boolean p1, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->Z$0:Z

    .line 139
    .line 140
    iput v4, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->label:I

    .line 141
    .line 142
    invoke-interface {p3, v0}, Lgcash/module/login/usecase/mfa/FidoAuthenticator;->initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    if-ne p3, v1, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-nez p3, :cond_9

    .line 156
    .line 157
    sget-object p1, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;->INSTANCE:Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_9
    iget-object p3, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->a:Lgcash/module/login/usecase/mfa/FidoAuthenticator;

    .line 161
    .line 162
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-boolean p1, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->Z$0:Z

    .line 169
    .line 170
    iput v3, v0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase$execute$1;->label:I

    .line 171
    .line 172
    invoke-interface {p3, p2, v0}, Lgcash/module/login/usecase/mfa/FidoAuthenticator;->authenticate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 176
    if-ne p1, v1, :cond_a

    .line 177
    .line 178
    :goto_4
    return-object v1

    .line 179
    :cond_a
    return-object p1

    .line 180
    :goto_5
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->c:Ljava/lang/String;

    .line 181
    .line 182
    const-string p3, "Unexpected error during FIDO authentication"

    .line 183
    .line 184
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 185
    .line 186
    .line 187
    sget-object p1, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;->INSTANCE:Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :goto_6
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->c:Ljava/lang/String;

    .line 191
    .line 192
    const-string p3, "Illegal state during FIDO authentication"

    .line 193
    .line 194
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    .line 196
    .line 197
    sget-object p1, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;->INSTANCE:Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :goto_7
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->c:Ljava/lang/String;

    .line 201
    .line 202
    const-string p3, "Security error during FIDO authentication"

    .line 203
    .line 204
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 205
    .line 206
    .line 207
    sget-object p1, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;->INSTANCE:Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :goto_8
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->c:Ljava/lang/String;

    .line 211
    .line 212
    const-string p3, "I/O error during FIDO authentication"

    .line 213
    .line 214
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 215
    .line 216
    .line 217
    sget-object p1, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;->INSTANCE:Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :goto_9
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->c:Ljava/lang/String;

    .line 221
    .line 222
    const-string p3, "Socket timeout during FIDO authentication"

    .line 223
    .line 224
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    .line 226
    .line 227
    sget-object p1, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;->INSTANCE:Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :goto_a
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->c:Ljava/lang/String;

    .line 231
    .line 232
    const-string p3, "Cancellation during FIDO authentication"

    .line 233
    .line 234
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 235
    .line 236
    .line 237
    sget-object p1, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;->INSTANCE:Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationResult$Error$InitFailed;

    .line 238
    .line 239
    :goto_b
    return-object p1
.end method

.method public final getClearAuthResponse()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/usecase/mfa/ValidateDeviceFidoAuthenticationUseCase;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method
