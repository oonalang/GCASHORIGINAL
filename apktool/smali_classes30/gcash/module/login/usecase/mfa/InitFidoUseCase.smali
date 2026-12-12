.class public final Lgcash/module/login/usecase/mfa/InitFidoUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/login/usecase/mfa/InitFidoUseCase;",
        "",
        "Lgcash/module/login/usecase/mfa/FidoAuthenticator;",
        "fidoAuthenticator",
        "Lgcash/common_domain/mfa/EventLogger;",
        "fidoEventLogger",
        "<init>",
        "(Lgcash/module/login/usecase/mfa/FidoAuthenticator;Lgcash/common_domain/mfa/EventLogger;)V",
        "",
        "isGreyListed",
        "Lgcash/module/login/usecase/mfa/InitFidoResult;",
        "execute",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/module/login/usecase/mfa/FidoAuthenticator;",
        "getFidoAuthenticator",
        "()Lgcash/module/login/usecase/mfa/FidoAuthenticator;",
        "b",
        "Lgcash/common_domain/mfa/EventLogger;",
        "getFidoEventLogger",
        "()Lgcash/common_domain/mfa/EventLogger;",
        "",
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

.field private final b:Lgcash/common_domain/mfa/EventLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/login/usecase/mfa/FidoAuthenticator;Lgcash/common_domain/mfa/EventLogger;)V
    .locals 1
    .param p1    # Lgcash/module/login/usecase/mfa/FidoAuthenticator;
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
    iput-object p1, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->a:Lgcash/module/login/usecase/mfa/FidoAuthenticator;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 17
    .line 18
    const-string p1, "InitFidoUseCase"

    .line 19
    .line 20
    iput-object p1, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final execute(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/login/usecase/mfa/InitFidoResult;",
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
    instance-of v0, p2, Lgcash/module/login/usecase/mfa/InitFidoUseCase$execute$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/login/usecase/mfa/InitFidoUseCase$execute$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/login/usecase/mfa/InitFidoUseCase$execute$1;->label:I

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
    iput v1, v0, Lgcash/module/login/usecase/mfa/InitFidoUseCase$execute$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/login/usecase/mfa/InitFidoUseCase$execute$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/login/usecase/mfa/InitFidoUseCase$execute$1;-><init>(Lgcash/module/login/usecase/mfa/InitFidoUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/login/usecase/mfa/InitFidoUseCase$execute$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/login/usecase/mfa/InitFidoUseCase$execute$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, "CB-01"

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v4, :cond_3

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_5

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catch_2
    move-exception p1

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catch_3
    move-exception p1

    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :catch_4
    move-exception p1

    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :catch_5
    move-exception p1

    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_3
    iget-boolean p1, v0, Lgcash/module/login/usecase/mfa/InitFidoUseCase$execute$1;->Z$0:Z

    .line 73
    .line 74
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    sget-object p1, Lgcash/module/login/usecase/mfa/InitFidoResult$Skipped;->INSTANCE:Lgcash/module/login/usecase/mfa/InitFidoResult$Skipped;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    :try_start_2
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->a:Lgcash/module/login/usecase/mfa/FidoAuthenticator;

    .line 87
    .line 88
    iput-boolean p1, v0, Lgcash/module/login/usecase/mfa/InitFidoUseCase$execute$1;->Z$0:Z

    .line 89
    .line 90
    iput v4, v0, Lgcash/module/login/usecase/mfa/InitFidoUseCase$execute$1;->label:I

    .line 91
    .line 92
    invoke-interface {p2, v0}, Lgcash/module/login/usecase/mfa/FidoAuthenticator;->isInitialized(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_9

    .line 106
    .line 107
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->a:Lgcash/module/login/usecase/mfa/FidoAuthenticator;

    .line 108
    .line 109
    iput-boolean p1, v0, Lgcash/module/login/usecase/mfa/InitFidoUseCase$execute$1;->Z$0:Z

    .line 110
    .line 111
    iput v3, v0, Lgcash/module/login/usecase/mfa/InitFidoUseCase$execute$1;->label:I

    .line 112
    .line 113
    invoke-interface {p2, v0}, Lgcash/module/login/usecase/mfa/FidoAuthenticator;->initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_7

    .line 118
    .line 119
    :goto_3
    return-object v1

    .line 120
    :cond_7
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    iget-object p1, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 129
    .line 130
    invoke-interface {p1, v5}, Lgcash/common_domain/mfa/EventLogger;->logEvent(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;

    .line 134
    .line 135
    invoke-direct {p1, v5}, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_8
    sget-object p1, Lgcash/module/login/usecase/mfa/InitFidoResult$Success;->INSTANCE:Lgcash/module/login/usecase/mfa/InitFidoResult$Success;

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_9
    sget-object p1, Lgcash/module/login/usecase/mfa/InitFidoResult$SuccessInitializedAlready;->INSTANCE:Lgcash/module/login/usecase/mfa/InitFidoResult$SuccessInitializedAlready;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :goto_5
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->c:Ljava/lang/String;

    .line 146
    .line 147
    const-string v0, "Unexpected error during FIDO initialization"

    .line 148
    .line 149
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 153
    .line 154
    invoke-interface {p1, v5}, Lgcash/common_domain/mfa/EventLogger;->logEvent(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;

    .line 158
    .line 159
    invoke-direct {p1, v5}, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_b

    .line 163
    :goto_6
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->c:Ljava/lang/String;

    .line 164
    .line 165
    const-string v0, "Illegal state during FIDO initialization"

    .line 166
    .line 167
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 171
    .line 172
    invoke-interface {p1, v5}, Lgcash/common_domain/mfa/EventLogger;->logEvent(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;

    .line 176
    .line 177
    invoke-direct {p1, v5}, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_b

    .line 181
    :goto_7
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->c:Ljava/lang/String;

    .line 182
    .line 183
    const-string v0, "Security error during FIDO initialization"

    .line 184
    .line 185
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 189
    .line 190
    invoke-interface {p1, v5}, Lgcash/common_domain/mfa/EventLogger;->logEvent(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;

    .line 194
    .line 195
    invoke-direct {p1, v5}, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_b

    .line 199
    :goto_8
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->c:Ljava/lang/String;

    .line 200
    .line 201
    const-string v0, "I/O error during FIDO initialization"

    .line 202
    .line 203
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 207
    .line 208
    invoke-interface {p1, v5}, Lgcash/common_domain/mfa/EventLogger;->logEvent(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;

    .line 212
    .line 213
    invoke-direct {p1, v5}, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_b

    .line 217
    :goto_9
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->c:Ljava/lang/String;

    .line 218
    .line 219
    const-string v0, "Socket timeout during FIDO initialization"

    .line 220
    .line 221
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 225
    .line 226
    invoke-interface {p1, v5}, Lgcash/common_domain/mfa/EventLogger;->logEvent(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance p1, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;

    .line 230
    .line 231
    invoke-direct {p1, v5}, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_b

    .line 235
    :goto_a
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->c:Ljava/lang/String;

    .line 236
    .line 237
    const-string v0, "Cancellation during FIDO initialization"

    .line 238
    .line 239
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 243
    .line 244
    invoke-interface {p1, v5}, Lgcash/common_domain/mfa/EventLogger;->logEvent(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance p1, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;

    .line 248
    .line 249
    invoke-direct {p1, v5}, Lgcash/module/login/usecase/mfa/InitFidoResult$Error;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_b
    return-object p1
.end method

.method public final getFidoAuthenticator()Lgcash/module/login/usecase/mfa/FidoAuthenticator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->a:Lgcash/module/login/usecase/mfa/FidoAuthenticator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFidoEventLogger()Lgcash/common_domain/mfa/EventLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/usecase/mfa/InitFidoUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 2
    .line 3
    return-object v0
.end method
