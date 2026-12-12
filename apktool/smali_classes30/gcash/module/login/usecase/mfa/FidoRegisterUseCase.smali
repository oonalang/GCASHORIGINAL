.class public final Lgcash/module/login/usecase/mfa/FidoRegisterUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/login/usecase/mfa/FidoRegisterUseCase;",
        "",
        "Lgcash/module/login/usecase/mfa/FidoRegistrationHandler;",
        "fidoRegistrationHandler",
        "Lgcash/common_domain/mfa/EventLogger;",
        "fidoEventLogger",
        "<init>",
        "(Lgcash/module/login/usecase/mfa/FidoRegistrationHandler;Lgcash/common_domain/mfa/EventLogger;)V",
        "Landroid/os/Bundle;",
        "bundle",
        "Lgcash/module/login/usecase/mfa/FidoRegisterResult;",
        "execute",
        "(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/module/login/usecase/mfa/FidoRegistrationHandler;",
        "b",
        "Lgcash/common_domain/mfa/EventLogger;",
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
.field private final a:Lgcash/module/login/usecase/mfa/FidoRegistrationHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_domain/mfa/EventLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/login/usecase/mfa/FidoRegistrationHandler;Lgcash/common_domain/mfa/EventLogger;)V
    .locals 1
    .param p1    # Lgcash/module/login/usecase/mfa/FidoRegistrationHandler;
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
    const-string v0, "fidoRegistrationHandler"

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
    iput-object p1, p0, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase;->a:Lgcash/module/login/usecase/mfa/FidoRegistrationHandler;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final execute(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/os/Bundle;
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
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/login/usecase/mfa/FidoRegisterResult;",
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
    const-string v0, "CB-19"

    .line 2
    .line 3
    instance-of v1, p2, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase$execute$1;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase$execute$1;

    .line 9
    .line 10
    iget v2, v1, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase$execute$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase$execute$1;->label:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v1, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase$execute$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase$execute$1;-><init>(Lgcash/module/login/usecase/mfa/FidoRegisterUseCase;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object p2, v1, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase$execute$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase$execute$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    iget-object p1, v1, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/os/Bundle;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object p2, p0, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase;->a:Lgcash/module/login/usecase/mfa/FidoRegistrationHandler;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v1, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase$execute$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v4, v1, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase$execute$1;->label:I

    .line 70
    .line 71
    invoke-interface {p2, p1, v1}, Lgcash/module/login/usecase/mfa/FidoRegistrationHandler;->register(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v2, :cond_4

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    sget-object p1, Lgcash/module/login/usecase/mfa/FidoRegisterResult$Success;->INSTANCE:Lgcash/module/login/usecase/mfa/FidoRegisterResult$Success;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_5
    iget-object p1, p0, Lgcash/module/login/usecase/mfa/FidoRegisterUseCase;->b:Lgcash/common_domain/mfa/EventLogger;

    .line 90
    .line 91
    invoke-interface {p1, v0}, Lgcash/common_domain/mfa/EventLogger;->logEvent(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lgcash/module/login/usecase/mfa/FidoRegisterResult$Error;

    .line 95
    .line 96
    invoke-direct {p1, v0}, Lgcash/module/login/usecase/mfa/FidoRegisterResult$Error;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :goto_3
    new-instance p2, Lgcash/module/login/usecase/mfa/FidoRegisterResult$Error;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    const-string p1, "Something went wrong"

    .line 109
    .line 110
    :cond_6
    invoke-direct {p2, p1}, Lgcash/module/login/usecase/mfa/FidoRegisterResult$Error;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object p2
.end method
