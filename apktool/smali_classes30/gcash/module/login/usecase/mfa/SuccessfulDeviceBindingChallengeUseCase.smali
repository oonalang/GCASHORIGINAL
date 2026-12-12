.class public final Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J3\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeUseCase;",
        "",
        "Lgcash/common_domain/mfa/EventLogger;",
        "fidoEventLogger",
        "<init>",
        "(Lgcash/common_domain/mfa/EventLogger;)V",
        "",
        "status",
        "",
        "isKeyAvailable",
        "authenticationId",
        "authenticationRequest",
        "Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult;",
        "execute",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult;",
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
    iput-object p1, p0, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeUseCase;->a:Lgcash/common_domain/mfa/EventLogger;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult;
    .locals 2
    .param p1    # Ljava/lang/String;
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
    const-string v0, "503"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p1, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult$SkipCryptoBinding;->INSTANCE:Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult$SkipCryptoBinding;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const-string v0, "500"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_7

    .line 19
    .line 20
    const-string v0, "200"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    if-eqz p3, :cond_7

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    if-eqz p4, :cond_7

    .line 38
    .line 39
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    if-eqz p2, :cond_6

    .line 53
    .line 54
    if-eqz p3, :cond_6

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    if-eqz p4, :cond_6

    .line 64
    .line 65
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    sget-object p1, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult$ProceedWithLoginWithCryptoBinding;->INSTANCE:Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult$ProceedWithLoginWithCryptoBinding;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_6
    :goto_1
    sget-object p1, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult$SkipCryptoBinding;->INSTANCE:Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult$SkipCryptoBinding;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_7
    :goto_2
    iget-object p1, p0, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeUseCase;->a:Lgcash/common_domain/mfa/EventLogger;

    .line 79
    .line 80
    const-string p2, "CB-17"

    .line 81
    .line 82
    invoke-interface {p1, p2}, Lgcash/common_domain/mfa/EventLogger;->logEvent(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult$ShowErrorPromptWithLog;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Lgcash/module/login/usecase/mfa/SuccessfulDeviceBindingChallengeResult$ShowErrorPromptWithLog;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method
