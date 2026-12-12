.class public final Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapperImpl;",
        "Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapper;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;)V",
        "Lgcash/common/android/model/Response;",
        "response",
        "Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;",
        "mapInitiateErrorToResult",
        "(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;",
        "Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;",
        "mapProcessCashInErrorToResult",
        "(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;",
        "Lgcash/module/international/service/presentation/cashin/complete/CompleteCashInResult;",
        "mapPostCashInErrorToResult",
        "(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/cashin/complete/CompleteCashInResult;",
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
    iput-object p1, p0, Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public mapInitiateErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult;
    .locals 3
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
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    :cond_2
    iget-object v1, p0, Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 30
    .line 31
    sget v2, Lgcash/module/international/service/R$string;->oops:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_3
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_5

    .line 50
    .line 51
    :cond_4
    iget-object p1, p0, Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 52
    .line 53
    sget v2, Lgcash/module/international/service/R$string;->message_0003:I

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_5
    if-eqz v0, :cond_7

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sparse-switch v2, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :sswitch_0
    const-string v2, "10304"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :sswitch_1
    const-string v2, "10205"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :sswitch_2
    const-string v2, "10102"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :sswitch_3
    const-string v2, "10101"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_2
    new-instance v0, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnShowErrorPrompt;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v0, v1, p1, v2}, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnShowErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_7
    :goto_3
    new-instance v0, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnShowErrorPrompt;

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-direct {v0, v1, p1, v2}, Lgcash/module/international/service/presentation/cashin/cashin/InitiateCashInResult$OnShowErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    return-object v0

    nop

    .line 119
    :sswitch_data_0
    .sparse-switch
        0x2c90f73 -> :sswitch_3
        0x2c90f74 -> :sswitch_2
        0x2c91338 -> :sswitch_1
        0x2c916f8 -> :sswitch_0
    .end sparse-switch
.end method

.method public mapPostCashInErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/cashin/complete/CompleteCashInResult;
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
    iget-object v0, p0, Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 16
    .line 17
    sget v1, Lgcash/module/international/service/R$string;->title_error_default:I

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
    iget-object p1, p0, Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 38
    .line 39
    sget v1, Lgcash/module/international/service/R$string;->try_again_later:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_4
    new-instance v1, Lgcash/module/international/service/presentation/cashin/complete/CompleteCashInResult$FailedCompleteCashIn;

    .line 46
    .line 47
    invoke-direct {v1, v0, p1}, Lgcash/module/international/service/presentation/cashin/complete/CompleteCashInResult$FailedCompleteCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public mapProcessCashInErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult;
    .locals 3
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
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_2
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    :cond_3
    iget-object v1, p0, Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 34
    .line 35
    sget v2, Lgcash/module/international/service/R$string;->oops:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_4
    if-eqz p1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    :cond_5
    iget-object p1, p0, Lgcash/module/international/service/utils/mapper/InternationalBankCashInErrorMapperImpl;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 56
    .line 57
    sget v2, Lgcash/module/international/service/R$string;->message_0003:I

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sparse-switch v2, :sswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :sswitch_0
    const-string v2, "10304"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :sswitch_1
    const-string v2, "10301"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    new-instance v0, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnRiskReject;

    .line 90
    .line 91
    invoke-direct {v0, v1, p1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnRiskReject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :sswitch_2
    const-string v2, "10205"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :sswitch_3
    const-string v2, "10102"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :sswitch_4
    const-string v2, "10101"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    :goto_2
    new-instance v0, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInErrorScreen;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-direct {v0, v1, p1, v2}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInErrorScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_8
    new-instance v0, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInPrompt;

    .line 129
    .line 130
    invoke-direct {v0, v1, p1}, Lgcash/module/international/service/presentation/cashin/confirm/ProcessCashInResult$OnFailedCashInPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    .line 135
    :sswitch_data_0
    .sparse-switch
        0x2c90f73 -> :sswitch_4
        0x2c90f74 -> :sswitch_3
        0x2c91338 -> :sswitch_2
        0x2c916f5 -> :sswitch_1
        0x2c916f8 -> :sswitch_0
    .end sparse-switch
.end method
