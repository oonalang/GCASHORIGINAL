.class public final Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
        "+",
        "Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B!\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\u0003*\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u001b\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001b\u0010\u001d\u001a\u00020\u0004*\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001f\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\"R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010#R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
        "",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;",
        "dataSource",
        "Lgcash/module/international/service/utils/helper/CashOutComputationHelper;",
        "cashOutComputationHelper",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;Lgcash/module/international/service/utils/helper/CashOutComputationHelper;)V",
        "Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;",
        "e",
        "(Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;)Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
        "txnStatus",
        "Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;",
        "b",
        "(Ljava/lang/String;)Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;",
        "dateTime",
        "a",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;",
        "stage",
        "",
        "sequence",
        "c",
        "(Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;I)I",
        "d",
        "(Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;I)Ljava/lang/String;",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;",
        "Lgcash/module/international/service/utils/helper/CashOutComputationHelper;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGetTrackerDetailsUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetTrackerDetailsUseCase.kt\ngcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,191:1\n1563#2:192\n1634#2,3:193\n*S KotlinDebug\n*F\n+ 1 GetTrackerDetailsUseCase.kt\ngcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase\n*L\n90#1:192\n90#1:193,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;Lgcash/module/international/service/utils/helper/CashOutComputationHelper;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/international/service/utils/helper/CashOutComputationHelper;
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
    const-string v0, "dataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cashOutComputationHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->b:Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 4
    .line 5
    const-string v2, "MMM d, yyyy h:mm a"

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatDateString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final b(Ljava/lang/String;)Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :sswitch_0
    const-string v1, "FAILED"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :sswitch_1
    const-string v1, "COMPLETED"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :sswitch_2
    const-string v1, "COMPLETED_RECON_FEE"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p1, Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    .line 40
    .line 41
    sget v1, Lgcash/module/international/service/R$drawable;->bg_status_completed:I

    .line 42
    .line 43
    sget v2, Lgcash/module/international/service/R$color;->font_13804b:I

    .line 44
    .line 45
    const-string v3, "Success"

    .line 46
    .line 47
    invoke-direct {p1, v3, v0, v1, v2}, Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;-><init>(Ljava/lang/String;ZII)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :sswitch_3
    const-string v1, "FAILED_RECON_REFUND"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance p1, Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    .line 61
    .line 62
    sget v0, Lgcash/module/international/service/R$drawable;->bg_status_failed:I

    .line 63
    .line 64
    sget v1, Lgcash/module/international/service/R$color;->font_9E3B33:I

    .line 65
    .line 66
    const-string v2, "Failed"

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {p1, v2, v3, v0, v1}, Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;-><init>(Ljava/lang/String;ZII)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    new-instance p1, Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    .line 74
    .line 75
    sget v1, Lgcash/module/international/service/R$drawable;->bg_status_processing:I

    .line 76
    .line 77
    sget v2, Lgcash/module/international/service/R$color;->font_CA970C:I

    .line 78
    .line 79
    const-string v3, "Processing"

    .line 80
    .line 81
    invoke-direct {p1, v3, v0, v1, v2}, Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;-><init>(Ljava/lang/String;ZII)V

    .line 82
    .line 83
    .line 84
    return-object p1

    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        -0x82b93d6 -> :sswitch_3
        0x3638f062 -> :sswitch_2
        0x5279062b -> :sswitch_1
        0x7b29883d -> :sswitch_0
    .end sparse-switch
.end method

.method private final c(Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;I)I
    .locals 2
    .annotation build Landroidx/annotation/DrawableRes;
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
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;->getState()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    sget p1, Lgcash/module/international/service/R$drawable;->ic_stage_failed:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    sget p1, Lgcash/module/international/service/R$drawable;->ic_stage_unchecked:I

    .line 32
    .line 33
    return p1

    .line 34
    :cond_5
    :goto_3
    if-nez p1, :cond_6

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x1

    .line 42
    if-ne p1, v0, :cond_7

    .line 43
    .line 44
    sget p1, Lgcash/module/international/service/R$drawable;->ic_stage_processing:I

    .line 45
    .line 46
    return p1

    .line 47
    :cond_7
    :goto_4
    const/4 p1, 0x3

    .line 48
    if-ne p2, p1, :cond_8

    .line 49
    .line 50
    sget p1, Lgcash/module/international/service/R$drawable;->ic_stage_success:I

    .line 51
    .line 52
    return p1

    .line 53
    :cond_8
    sget p1, Lgcash/module/international/service/R$drawable;->ic_stage_checked:I

    .line 54
    .line 55
    return p1
.end method

.method private final d(Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    if-eq p2, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const-string p1, "Submitted Transaction."

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;->getState()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, -0x1

    .line 22
    if-ne p1, p2, :cond_3

    .line 23
    .line 24
    const-string p1, "Failed Transaction."

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_3
    :goto_1
    const-string p1, "Completed Transaction."

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_4
    const-string p1, "Processing Transaction."

    .line 31
    .line 32
    return-object p1
.end method

.method private final e(Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;)Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getFee()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getAmount()Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v3, 0x0

    .line 19
    :goto_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getCashout()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getAmount()Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v4, 0x0

    .line 33
    :goto_2
    invoke-virtual {v1, v3, v4}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->sumTotalCashOut(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, v0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getCashout()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getAmount()Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v4, 0x0

    .line 53
    :goto_3
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->setAmountScale(Ljava/lang/Double;)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getFee()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getAmount()Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v5, 0x0

    .line 73
    :goto_4
    invoke-virtual {v4, v5}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->setAmountScale(Ljava/lang/Double;)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getRequestId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v7, v5

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/4 v7, 0x0

    .line 86
    :goto_5
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getTxnStatus()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    const/4 v5, 0x0

    .line 94
    :goto_6
    invoke-direct {v0, v5}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->b(Ljava/lang/String;)Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getDateCreated()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    goto :goto_7

    .line 105
    :cond_7
    const/4 v5, 0x0

    .line 106
    :goto_7
    invoke-direct {v0, v5}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getReferenceNo()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move-object v9, v5

    .line 117
    goto :goto_8

    .line 118
    :cond_8
    const/4 v9, 0x0

    .line 119
    :goto_8
    iget-object v5, v0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 120
    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getWholesaleFxRate()Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    goto :goto_9

    .line 128
    :cond_9
    const/4 v6, 0x0

    .line 129
    :goto_9
    invoke-virtual {v5, v6}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->getForexRate(Ljava/lang/Double;)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getReceiptSend()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-object/from16 v19, v5

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_a
    const/16 v19, 0x0

    .line 143
    .line 144
    :goto_a
    if-eqz p1, :cond_b

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getCashout()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eqz v5, :cond_b

    .line 151
    .line 152
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getCurrency()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_b

    .line 157
    :cond_b
    const/4 v5, 0x0

    .line 158
    :goto_b
    const-string v6, ""

    .line 159
    .line 160
    if-nez v5, :cond_c

    .line 161
    .line 162
    move-object v5, v6

    .line 163
    :cond_c
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v11, Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 168
    .line 169
    invoke-direct {v11, v3, v5}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz p1, :cond_d

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getDestination()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_d

    .line 179
    .line 180
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getCurrency()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    goto :goto_c

    .line 185
    :cond_d
    const/4 v3, 0x0

    .line 186
    :goto_c
    if-nez v3, :cond_e

    .line 187
    .line 188
    move-object v3, v6

    .line 189
    :cond_e
    if-eqz p1, :cond_f

    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getDestination()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-eqz v5, :cond_f

    .line 196
    .line 197
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getAmount()Ljava/lang/Double;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    goto :goto_d

    .line 202
    :cond_f
    const/4 v5, 0x0

    .line 203
    :goto_d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    new-instance v12, Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 208
    .line 209
    invoke-direct {v12, v5, v3}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    if-eqz p1, :cond_10

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getFee()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-eqz v3, :cond_10

    .line 219
    .line 220
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getCurrency()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    goto :goto_e

    .line 225
    :cond_10
    const/4 v3, 0x0

    .line 226
    :goto_e
    if-nez v3, :cond_11

    .line 227
    .line 228
    move-object v3, v6

    .line 229
    :cond_11
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    new-instance v13, Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 234
    .line 235
    invoke-direct {v13, v4, v3}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-eqz p1, :cond_12

    .line 239
    .line 240
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getCashout()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_12

    .line 245
    .line 246
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getCurrency()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    goto :goto_f

    .line 251
    :cond_12
    const/4 v3, 0x0

    .line 252
    :goto_f
    if-nez v3, :cond_13

    .line 253
    .line 254
    move-object v3, v6

    .line 255
    :cond_13
    new-instance v14, Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 256
    .line 257
    invoke-direct {v14, v1, v3}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v15, Lgcash/common/android/model/international_service/outbound/PayerDetails;

    .line 261
    .line 262
    if-eqz p1, :cond_14

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getPayerDetails()Lgcash/common_data/model/international_service/response/outbound/BankPayersItem;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_14

    .line 269
    .line 270
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/BankPayersItem;->getPayerId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_10

    .line 275
    :cond_14
    const/4 v1, 0x0

    .line 276
    :goto_10
    if-eqz p1, :cond_15

    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getPayerDetails()Lgcash/common_data/model/international_service/response/outbound/BankPayersItem;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_15

    .line 283
    .line 284
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/outbound/BankPayersItem;->getPayerName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_11

    .line 289
    :cond_15
    const/4 v3, 0x0

    .line 290
    :goto_11
    if-eqz p1, :cond_16

    .line 291
    .line 292
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getPayerDetails()Lgcash/common_data/model/international_service/response/outbound/BankPayersItem;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-eqz v4, :cond_16

    .line 297
    .line 298
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/outbound/BankPayersItem;->getPayerCurrency()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    goto :goto_12

    .line 303
    :cond_16
    const/4 v4, 0x0

    .line 304
    :goto_12
    invoke-direct {v15, v1, v3, v4}, Lgcash/common/android/model/international_service/outbound/PayerDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    if-eqz p1, :cond_19

    .line 308
    .line 309
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getCreditParty()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_19

    .line 314
    .line 315
    new-instance v3, Ljava/util/ArrayList;

    .line 316
    .line 317
    const/16 v4, 0xa

    .line 318
    .line 319
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_18

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;

    .line 341
    .line 342
    new-instance v5, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;

    .line 343
    .line 344
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;->getFieldName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object/from16 v18, v1

    .line 349
    .line 350
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;->getFieldLabel()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object/from16 v20, v4

    .line 355
    .line 356
    invoke-virtual/range {v20 .. v20}, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;->getFieldLabel()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual/range {v20 .. v20}, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;->getFieldValue()Lgcash/common_data/model/international_service/response/outbound/BankTransferResponseValue;

    .line 361
    .line 362
    .line 363
    move-result-object v20

    .line 364
    if-eqz v20, :cond_17

    .line 365
    .line 366
    invoke-virtual/range {v20 .. v20}, Lgcash/common_data/model/international_service/response/outbound/BankTransferResponseValue;->getActual()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v20

    .line 370
    move-object/from16 v21, v20

    .line 371
    .line 372
    move-object/from16 v20, v6

    .line 373
    .line 374
    move-object/from16 v6, v21

    .line 375
    .line 376
    :goto_14
    move-object/from16 v21, v7

    .line 377
    .line 378
    goto :goto_15

    .line 379
    :cond_17
    move-object/from16 v20, v6

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    goto :goto_14

    .line 383
    :goto_15
    new-instance v7, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 384
    .line 385
    invoke-direct {v7, v6, v4}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-direct {v5, v2, v1, v7}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-object/from16 v1, v18

    .line 395
    .line 396
    move-object/from16 v6, v20

    .line 397
    .line 398
    move-object/from16 v7, v21

    .line 399
    .line 400
    goto :goto_13

    .line 401
    :cond_18
    move-object/from16 v20, v6

    .line 402
    .line 403
    move-object/from16 v21, v7

    .line 404
    .line 405
    goto :goto_16

    .line 406
    :cond_19
    move-object/from16 v20, v6

    .line 407
    .line 408
    move-object/from16 v21, v7

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    :goto_16
    new-instance v1, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;

    .line 412
    .line 413
    new-instance v2, Lgcash/common/android/model/international_service/outbound/TrackerStages;

    .line 414
    .line 415
    const/4 v4, 0x1

    .line 416
    if-eqz p1, :cond_1a

    .line 417
    .line 418
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getTracker()Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    if-eqz v5, :cond_1a

    .line 423
    .line 424
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;->getFirstStage()Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-eqz v5, :cond_1a

    .line 429
    .line 430
    invoke-direct {v0, v5, v4}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->d(Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    goto :goto_17

    .line 435
    :cond_1a
    const/4 v5, 0x0

    .line 436
    :goto_17
    if-nez v5, :cond_1b

    .line 437
    .line 438
    move-object/from16 v5, v20

    .line 439
    .line 440
    :cond_1b
    if-eqz p1, :cond_1c

    .line 441
    .line 442
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getTracker()Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    if-eqz v6, :cond_1c

    .line 447
    .line 448
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;->getFirstStage()Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-eqz v6, :cond_1c

    .line 453
    .line 454
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;->getDateUpdated()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    goto :goto_18

    .line 459
    :cond_1c
    const/4 v6, 0x0

    .line 460
    :goto_18
    invoke-direct {v0, v6}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    if-eqz p1, :cond_1d

    .line 465
    .line 466
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getTracker()Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    if-eqz v7, :cond_1d

    .line 471
    .line 472
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;->getFirstStage()Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    goto :goto_19

    .line 477
    :cond_1d
    const/4 v7, 0x0

    .line 478
    :goto_19
    invoke-direct {v0, v7, v4}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->c(Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;I)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    invoke-direct {v2, v5, v6, v4}, Lgcash/common/android/model/international_service/outbound/TrackerStages;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 483
    .line 484
    .line 485
    new-instance v4, Lgcash/common/android/model/international_service/outbound/TrackerStages;

    .line 486
    .line 487
    const/4 v5, 0x2

    .line 488
    if-eqz p1, :cond_1e

    .line 489
    .line 490
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getTracker()Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    if-eqz v6, :cond_1e

    .line 495
    .line 496
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;->getSecondStage()Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    if-eqz v6, :cond_1e

    .line 501
    .line 502
    invoke-direct {v0, v6, v5}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->d(Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    goto :goto_1a

    .line 507
    :cond_1e
    const/4 v6, 0x0

    .line 508
    :goto_1a
    if-nez v6, :cond_1f

    .line 509
    .line 510
    move-object/from16 v6, v20

    .line 511
    .line 512
    :cond_1f
    if-eqz p1, :cond_20

    .line 513
    .line 514
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getTracker()Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    if-eqz v7, :cond_20

    .line 519
    .line 520
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;->getSecondStage()Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    if-eqz v7, :cond_20

    .line 525
    .line 526
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;->getDateUpdated()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    goto :goto_1b

    .line 531
    :cond_20
    const/4 v7, 0x0

    .line 532
    :goto_1b
    invoke-direct {v0, v7}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    if-eqz p1, :cond_21

    .line 537
    .line 538
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getTracker()Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;

    .line 539
    .line 540
    .line 541
    move-result-object v18

    .line 542
    if-eqz v18, :cond_21

    .line 543
    .line 544
    invoke-virtual/range {v18 .. v18}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;->getSecondStage()Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;

    .line 545
    .line 546
    .line 547
    move-result-object v18

    .line 548
    move-object/from16 v22, v18

    .line 549
    .line 550
    move-object/from16 v18, v3

    .line 551
    .line 552
    move-object/from16 v3, v22

    .line 553
    .line 554
    goto :goto_1c

    .line 555
    :cond_21
    move-object/from16 v18, v3

    .line 556
    .line 557
    const/4 v3, 0x0

    .line 558
    :goto_1c
    invoke-direct {v0, v3, v5}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->c(Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;I)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    invoke-direct {v4, v6, v7, v3}, Lgcash/common/android/model/international_service/outbound/TrackerStages;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    new-instance v3, Lgcash/common/android/model/international_service/outbound/TrackerStages;

    .line 566
    .line 567
    const/4 v5, 0x3

    .line 568
    if-eqz p1, :cond_22

    .line 569
    .line 570
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getTracker()Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    if-eqz v6, :cond_22

    .line 575
    .line 576
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;->getThirdStage()Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    if-eqz v6, :cond_22

    .line 581
    .line 582
    invoke-direct {v0, v6, v5}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->d(Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    goto :goto_1d

    .line 587
    :cond_22
    const/4 v6, 0x0

    .line 588
    :goto_1d
    if-nez v6, :cond_23

    .line 589
    .line 590
    move-object/from16 v6, v20

    .line 591
    .line 592
    :cond_23
    if-eqz p1, :cond_24

    .line 593
    .line 594
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getTracker()Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    if-eqz v7, :cond_24

    .line 599
    .line 600
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;->getThirdStage()Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    if-eqz v7, :cond_24

    .line 605
    .line 606
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;->getDateUpdated()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    goto :goto_1e

    .line 611
    :cond_24
    const/4 v7, 0x0

    .line 612
    :goto_1e
    invoke-direct {v0, v7}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    if-eqz p1, :cond_25

    .line 617
    .line 618
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;->getTracker()Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;

    .line 619
    .line 620
    .line 621
    move-result-object v20

    .line 622
    if-eqz v20, :cond_25

    .line 623
    .line 624
    invoke-virtual/range {v20 .. v20}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerProgress;->getThirdStage()Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;

    .line 625
    .line 626
    .line 627
    move-result-object v17

    .line 628
    move-object/from16 v20, v8

    .line 629
    .line 630
    move-object/from16 v8, v17

    .line 631
    .line 632
    goto :goto_1f

    .line 633
    :cond_25
    move-object/from16 v20, v8

    .line 634
    .line 635
    const/4 v8, 0x0

    .line 636
    :goto_1f
    invoke-direct {v0, v8, v5}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->c(Lgcash/common_data/model/international_service/response/outbound/TrackerStagesResponse;I)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-direct {v3, v6, v7, v5}, Lgcash/common/android/model/international_service/outbound/TrackerStages;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 641
    .line 642
    .line 643
    invoke-direct {v1, v2, v4, v3}, Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;-><init>(Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;Lgcash/common/android/model/international_service/outbound/TrackerStages;)V

    .line 644
    .line 645
    .line 646
    new-instance v6, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;

    .line 647
    .line 648
    move-object/from16 v17, v18

    .line 649
    .line 650
    move-object/from16 v8, v20

    .line 651
    .line 652
    move-object/from16 v7, v21

    .line 653
    .line 654
    move-object/from16 v18, v1

    .line 655
    .line 656
    invoke-direct/range {v6 .. v19}, Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundTransactionStatus;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/PayerDetails;Ljava/lang/Double;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundTransactionTracker;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-object v6
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
            "Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;",
            ">;>;)",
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
    instance-of v0, p2, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase$invoke$1;

    iget v1, v0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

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
    iget-object p2, p0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->b:Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;->getOutboundTrackerDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 4
    :cond_4
    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    .line 5
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerResponse;

    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerResponse;->getCode()Ljava/lang/String;

    move-result-object p1

    .line 6
    const-string v0, "00000"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 7
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerResponse;

    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerResponse;->getTrackerData()Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->e(Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerData;)Lgcash/common/android/model/international_service/outbound/OutboundTrackerFields;

    move-result-object p1

    .line 9
    new-instance p2, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    invoke-direct {p2, p1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;-><init>(Ljava/lang/Object;)V

    return-object p2

    .line 10
    :cond_5
    new-instance p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;

    .line 11
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerResponse;

    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerResponse;->getHeader()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    .line 12
    iget-object v0, p0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    sget v1, Lgcash/module/international/service/R$string;->header_0001:I

    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 13
    :cond_6
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/outbound/OutboundTrackerResponse;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    .line 14
    iget-object p2, p0, Lgcash/module/international/service/domain/outbound/GetTrackerDetailsUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    sget v1, Lgcash/module/international/service/R$string;->message_0003:I

    invoke-virtual {p2, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 15
    :cond_7
    invoke-direct {p1, v0, p2}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResultWithMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
