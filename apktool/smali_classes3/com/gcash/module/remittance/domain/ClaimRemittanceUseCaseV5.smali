.class public final Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lcom/gcash/module/remittance/state/ClaimRemittanceResult;",
        "Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lcom/gcash/module/remittance/state/ClaimRemittanceResult;",
        "Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;",
        "Lgcash/common_data/source/remittance/RemittanceDataSource;",
        "repository",
        "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/common_data/source/remittance/RemittanceDataSource;Lcom/gcash/module/remittance/presentation/ResourceProvider;)V",
        "Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;",
        "response",
        "c",
        "(Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;)Lcom/gcash/module/remittance/state/ClaimRemittanceResult;",
        "",
        "b",
        "(Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;)Ljava/lang/String;",
        "dateTime",
        "a",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/remittance/RemittanceDataSource;",
        "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
        "module-remittance_prodRelease"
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
.field private final a:Lgcash/common_data/source/remittance/RemittanceDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/gcash/module/remittance/presentation/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/remittance/RemittanceDataSource;Lcom/gcash/module/remittance/presentation/ResourceProvider;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/remittance/RemittanceDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/module/remittance/presentation/ResourceProvider;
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
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resourceProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->a:Lgcash/common_data/source/remittance/RemittanceDataSource;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 19
    .line 20
    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "MMMM d, yyyy, h:mm a"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string/jumbo v3, "yyyy-MM-dd HH:mm"

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    :cond_1
    return-object p1
.end method

.method private final b(Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;)Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getSender()Lgcash/common_data/model/remittance/response/ClientDetails;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Lgcash/common_data/model/remittance/response/ClientDetails;->getFname()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v2, v0

    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getSender()Lgcash/common_data/model/remittance/response/ClientDetails;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {v3}, Lgcash/common_data/model/remittance/response/ClientDetails;->getLname()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move-object v3, v0

    .line 33
    :goto_2
    if-nez v3, :cond_4

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, " "

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 57
    .line 58
    sget v4, Lgcash/module/remittance/R$string;->message_success_remittance:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getActualAmount()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    move-object v5, v1

    .line 67
    :cond_5
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getRemcoName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    move-object v6, v1

    .line 74
    :cond_6
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getTransactionDateTime()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    move-object v7, v1

    .line 81
    :cond_7
    invoke-direct {p0, v7}, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    filled-new-array {v5, v2, v6, v7}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v3, v4, v2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getStrings(I[Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v2, :cond_8

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_8
    return-object v2

    .line 97
    :cond_9
    :goto_3
    if-eqz p1, :cond_a

    .line 98
    .line 99
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_a
    if-nez v0, :cond_b

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_b
    return-object v0
.end method

.method private final c(Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;)Lcom/gcash/module/remittance/state/ClaimRemittanceResult;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getResultCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "S000"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "CASHIN_MG_RECEIPTPAGE"

    .line 12
    .line 13
    const-string v3, "MoneyGram"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    new-instance v0, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnSuccessCashIn;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 22
    .line 23
    sget v6, Lgcash/module/remittance/R$string;->message_success_remittance_title:I

    .line 24
    .line 25
    invoke-virtual {v1, v6}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->b(Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getRemcoName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v2, v5

    .line 45
    :goto_1
    invoke-direct {v0, v1, v6, v2}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnSuccessCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const-string v1, "RISK_REJECT"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_f

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getRiskData()Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;->getRiskChallengeView()Lgcash/common_data/model/remittance/response/perahub/ClaimRiskChallengeView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lgcash/common_data/model/remittance/response/perahub/ClaimRiskChallengeView;->getRiskResult()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v0, v5

    .line 75
    :goto_2
    const-string v1, "REJECT"

    .line 76
    .line 77
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 84
    .line 85
    sget v0, Lgcash/module/remittance/R$string;->header_title_0001:I

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 92
    .line 93
    sget v1, Lgcash/module/remittance/R$string;->message_remittance_risk_reject:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskRejected;

    .line 100
    .line 101
    invoke-direct {v1, p1, v0}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskRejected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    const-string v1, "VERIFICATION"

    .line 106
    .line 107
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_9

    .line 112
    .line 113
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getRiskData()Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;->getTransactionId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object v0, v5

    .line 125
    :goto_3
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;->getRiskChallengeView()Lgcash/common_data/model/remittance/response/perahub/ClaimRiskChallengeView;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1}, Lgcash/common_data/model/remittance/response/perahub/ClaimRiskChallengeView;->getSecurityId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v1, v5

    .line 139
    :goto_4
    if-eqz p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;->getRiskChallengeView()Lgcash/common_data/model/remittance/response/perahub/ClaimRiskChallengeView;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {v2}, Lgcash/common_data/model/remittance/response/perahub/ClaimRiskChallengeView;->getEventLinkId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move-object v2, v5

    .line 153
    :goto_5
    if-eqz p1, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;->getRiskChallengeView()Lgcash/common_data/model/remittance/response/perahub/ClaimRiskChallengeView;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/perahub/ClaimRiskChallengeView;->getRiskResult()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :cond_8
    new-instance p1, Lgcash/common_data/model/remittance/request/RemittanceRiskChallengeView;

    .line 166
    .line 167
    invoke-direct {p1, v2, v5, v1}, Lgcash/common_data/model/remittance/request/RemittanceRiskChallengeView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lgcash/common_data/model/remittance/request/RemittanceRiskData;

    .line 171
    .line 172
    invoke-direct {v1, p1, v0}, Lgcash/common_data/model/remittance/request/RemittanceRiskData;-><init>(Lgcash/common_data/model/remittance/request/RemittanceRiskChallengeView;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskVerificationWithRiskData;

    .line 176
    .line 177
    invoke-direct {p1, v1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnRiskVerificationWithRiskData;-><init>(Lgcash/common_data/model/remittance/request/RemittanceRiskData;)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_9
    const-string v1, "ACCEPT"

    .line 182
    .line 183
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    new-instance v0, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnSuccessCashIn;

    .line 190
    .line 191
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-nez v1, :cond_a

    .line 196
    .line 197
    const-string v1, ""

    .line 198
    .line 199
    :cond_a
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->b(Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getRemcoName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_b

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    move-object v2, v5

    .line 215
    :goto_6
    invoke-direct {v0, v1, v6, v2}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnSuccessCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_c
    new-instance v0, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashIn;

    .line 220
    .line 221
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-nez v1, :cond_d

    .line 226
    .line 227
    iget-object v1, p0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 228
    .line 229
    sget v2, Lgcash/module/remittance/R$string;->header_0001:I

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :cond_d
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-nez p1, :cond_e

    .line 240
    .line 241
    iget-object p1, p0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 242
    .line 243
    sget v2, Lgcash/module/remittance/R$string;->message_0003:I

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :cond_e
    invoke-direct {v0, v1, p1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_f
    iget-object v0, p0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 254
    .line 255
    sget v1, Lgcash/module/remittance/R$string;->header_0001:I

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-nez p1, :cond_10

    .line 266
    .line 267
    iget-object p1, p0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->b:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 268
    .line 269
    sget v1, Lgcash/module/remittance/R$string;->message_0003:I

    .line 270
    .line 271
    invoke-virtual {p1, v1}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string p1, " (Code CRS0)"

    .line 284
    .line 285
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    :cond_10
    new-instance v1, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashIn;

    .line 293
    .line 294
    invoke-direct {v1, v0, p1}, Lcom/gcash/module/remittance/state/ClaimRemittanceResult$OnFailedCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v1
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;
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
            "Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/module/remittance/state/ClaimRemittanceResult;",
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

    :goto_0
    instance-of v0, p2, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5$invoke$1;

    iget v1, v0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5$invoke$1;-><init>(Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->a:Lgcash/common_data/source/remittance/RemittanceDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/remittance/RemittanceDataSource;->claimRemittanceV5(Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;

    .line 4
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->c(Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;)Lcom/gcash/module/remittance/state/ClaimRemittanceResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

    invoke-virtual {p0, p1, p2}, Lcom/gcash/module/remittance/domain/ClaimRemittanceUseCaseV5;->invoke(Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
