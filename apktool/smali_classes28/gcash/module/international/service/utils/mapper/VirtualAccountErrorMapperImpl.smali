.class public final Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;",
        "Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapper;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;)V",
        "Lgcash/common/android/model/Response;",
        "response",
        "Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult;",
        "mapOnboardingToResult",
        "(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult;",
        "Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;",
        "mapInitiateErrorToResult",
        "(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;",
        "Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult;",
        "mapProcessErrorToResult",
        "(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult;",
        "a",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "module-international-service_prodRelease"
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
.field private final a:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "resourceProvider"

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
    iput-object p1, p0, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public mapInitiateErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult;
    .locals 2
    .param p1    # Lgcash/common/android/model/Response;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 16
    .line 17
    sget v1, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    :cond_3
    iget-object p1, p0, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 38
    .line 39
    sget v1, Lgcash/module/international/service/R$string;->err_please_try_again_later:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_4
    new-instance v1, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult$ErrorInitiateCashIn;

    .line 46
    .line 47
    invoke-direct {v1, v0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinResult$ErrorInitiateCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public mapOnboardingToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult;
    .locals 2
    .param p1    # Lgcash/common/android/model/Response;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    const-string v1, "10301"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 36
    .line 37
    sget v1, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_3
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    :cond_4
    iget-object p1, p0, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 56
    .line 57
    sget v1, Lgcash/module/international/service/R$string;->error_risk_reject_outbound:I

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_5
    new-instance v1, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnRiskRejected;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnRiskRejected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_6
    if-eqz p1, :cond_7

    .line 70
    .line 71
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    :cond_7
    iget-object v0, p0, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 84
    .line 85
    sget v1, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_8
    if-eqz p1, :cond_9

    .line 92
    .line 93
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_9

    .line 98
    .line 99
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    :cond_9
    iget-object p1, p0, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 106
    .line 107
    sget v1, Lgcash/module/international/service/R$string;->err_please_try_again_later:I

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_a
    new-instance v1, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnErrorVirtualAccountOnboarding;

    .line 114
    .line 115
    invoke-direct {v1, v0, p1}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountOnboardingResult$OnErrorVirtualAccountOnboarding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v1
.end method

.method public mapProcessErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult;
    .locals 2
    .param p1    # Lgcash/common/android/model/Response;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    const-string v1, "10301"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 36
    .line 37
    sget v1, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_3
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    :cond_4
    iget-object p1, p0, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 56
    .line 57
    sget v1, Lgcash/module/international/service/R$string;->error_risk_reject_outbound:I

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_5
    new-instance v1, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$RiskRejectCashIn;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1}, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$RiskRejectCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_6
    const-string v1, "10200"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_b

    .line 76
    .line 77
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    :cond_7
    iget-object v0, p0, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 90
    .line 91
    sget v1, Lgcash/module/international/service/R$string;->title_cashin_process:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_8
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_a

    .line 108
    .line 109
    :cond_9
    iget-object p1, p0, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 110
    .line 111
    sget v1, Lgcash/module/international/service/R$string;->message_success_pending:I

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_a
    new-instance v1, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$OnPendingCashIn;

    .line 118
    .line 119
    invoke-direct {v1, v0, p1}, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$OnPendingCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_b
    if-eqz p1, :cond_c

    .line 124
    .line 125
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_d

    .line 136
    .line 137
    :cond_c
    iget-object v0, p0, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 138
    .line 139
    sget v1, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_d
    if-eqz p1, :cond_e

    .line 146
    .line 147
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_e

    .line 152
    .line 153
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-nez p1, :cond_f

    .line 158
    .line 159
    :cond_e
    iget-object p1, p0, Lgcash/module/international/service/utils/mapper/VirtualAccountErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 160
    .line 161
    sget v1, Lgcash/module/international/service/R$string;->err_please_try_again_later:I

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_f
    new-instance v1, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$ErrorProcessCashIn;

    .line 168
    .line 169
    invoke-direct {v1, v0, p1}, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$ErrorProcessCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method
