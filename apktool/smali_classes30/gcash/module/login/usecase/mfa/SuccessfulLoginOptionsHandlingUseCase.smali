.class public final Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionsHandlingUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J3\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionsHandlingUseCase;",
        "",
        "Lgcash/common_domain/mfa/EventLogger;",
        "fidoEventLogger",
        "<init>",
        "(Lgcash/common_domain/mfa/EventLogger;)V",
        "",
        "status",
        "",
        "isKeyAvailable",
        "",
        "authenticationId",
        "authenticationRequest",
        "Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult;",
        "execute",
        "(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult;",
        "a",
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
.field private final a:Lgcash/common_domain/mfa/EventLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_domain/mfa/EventLogger;)V
    .locals 1
    .param p1    # Lgcash/common_domain/mfa/EventLogger;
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
    const-string v0, "fidoEventLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionsHandlingUseCase;->a:Lgcash/common_domain/mfa/EventLogger;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1f7

    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    sget-object p1, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$SkipCryptoBinding;->INSTANCE:Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$SkipCryptoBinding;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x1f4

    .line 23
    .line 24
    if-ne v0, v1, :cond_4

    .line 25
    .line 26
    sget-object p1, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$RetryChallenge;->INSTANCE:Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$RetryChallenge;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_4
    :goto_2
    const/16 v0, 0xc8

    .line 30
    .line 31
    if-nez p1, :cond_5

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v1, v0, :cond_8

    .line 39
    .line 40
    if-eqz p3, :cond_7

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_6

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_6
    if-eqz p4, :cond_7

    .line 50
    .line 51
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_8

    .line 56
    .line 57
    :cond_7
    :goto_3
    iget-object p1, p0, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionsHandlingUseCase;->a:Lgcash/common_domain/mfa/EventLogger;

    .line 58
    .line 59
    const-string p2, "CB-17"

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lgcash/common_domain/mfa/EventLogger;->logEvent(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$ShowErrorPromptWithLog;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$ShowErrorPromptWithLog;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_8
    :goto_4
    if-nez p1, :cond_9

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v0, :cond_c

    .line 78
    .line 79
    if-eqz p2, :cond_c

    .line 80
    .line 81
    if-eqz p3, :cond_c

    .line 82
    .line 83
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_a

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_a
    if-eqz p4, :cond_c

    .line 91
    .line 92
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_b

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_b
    sget-object p1, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$ProceedWithLoginWithCryptoBinding;->INSTANCE:Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$ProceedWithLoginWithCryptoBinding;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_c
    :goto_5
    sget-object p1, Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$RetryChallenge;->INSTANCE:Lgcash/module/login/usecase/mfa/SuccessfulLoginOptionResult$RetryChallenge;

    .line 103
    .line 104
    return-object p1
.end method
