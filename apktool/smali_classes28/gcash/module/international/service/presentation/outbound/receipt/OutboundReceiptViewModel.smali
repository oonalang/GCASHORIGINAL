.class public final Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR \u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R#\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0%8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020+0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010#R\u001d\u00100\u001a\u0008\u0012\u0004\u0012\u00020+0%8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010\'\u001a\u0004\u0008/\u0010)\u00a8\u00061"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/international/service/utils/helper/CashOutComputationHelper;",
        "cashOutComputationHelper",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/helper/CashOutComputationHelper;)V",
        "Lgcash/common/android/model/international_service/outbound/OutboundReceiptDetails;",
        "receiptDetails",
        "",
        "initializeReceipt",
        "(Lgcash/common/android/model/international_service/outbound/OutboundReceiptDetails;)V",
        "",
        "sequence",
        "onNextAction",
        "(I)V",
        "",
        "wholesaleFxRate",
        "computeFxRate",
        "(Ljava/lang/Double;)Ljava/lang/Double;",
        "",
        "isSuccess",
        "",
        "message",
        "onSavedReceipt",
        "(ZLjava/lang/String;)V",
        "K",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "L",
        "Lgcash/module/international/service/utils/helper/CashOutComputationHelper;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "",
        "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
        "M",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_fieldList",
        "Landroidx/lifecycle/LiveData;",
        "N",
        "Landroidx/lifecycle/LiveData;",
        "getFieldList",
        "()Landroidx/lifecycle/LiveData;",
        "fieldList",
        "Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState;",
        "O",
        "_uiState",
        "P",
        "getUiState",
        "uiState",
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
        "SMAP\nOutboundReceiptViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutboundReceiptViewModel.kt\ngcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n1563#2:107\n1634#2,3:108\n*S KotlinDebug\n*F\n+ 1 OutboundReceiptViewModel.kt\ngcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel\n*L\n32#1:107\n32#1:108,3\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/helper/CashOutComputationHelper;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/utils/helper/CashOutComputationHelper;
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
    const-string v0, "cashOutComputationHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->L:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 17
    .line 18
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 19
    .line 20
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 24
    .line 25
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->N:Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 28
    .line 29
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic b0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->c0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final c0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final computeFxRate(Ljava/lang/Double;)Ljava/lang/Double;
    .locals 1
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->L:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->getForexRate(Ljava/lang/Double;)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getFieldList()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
            ">;>;"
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->N:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initializeReceipt(Lgcash/common/android/model/international_service/outbound/OutboundReceiptDetails;)V
    .locals 6
    .param p1    # Lgcash/common/android/model/international_service/outbound/OutboundReceiptDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundReceiptDetails;->getCreditParty()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;

    .line 36
    .line 37
    invoke-virtual {v3}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;->getFieldLabel()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;->getValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move-object v3, v1

    .line 53
    :goto_2
    new-instance v5, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 54
    .line 55
    invoke-direct {v5, v3, v4}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v1, v2

    .line 63
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 69
    .line 70
    sget v3, Lgcash/module/international/service/R$string;->label_bank:I

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundReceiptDetails;->getBankName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, ""

    .line 81
    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    move-object v3, v4

    .line 85
    :cond_4
    new-instance v5, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 86
    .line 87
    invoke-direct {v5, v3, v2}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-interface {v0, v2, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_3
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 107
    .line 108
    sget v2, Lgcash/module/international/service/R$string;->label_send_receipt:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundReceiptDetails;->getReceiptSendEmail()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    move-object v2, v4

    .line 121
    :cond_7
    new-instance v3, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 122
    .line 123
    invoke-direct {v3, v2, v1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 130
    .line 131
    sget v2, Lgcash/module/international/service/R$string;->label_transfer_date:I

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundReceiptDetails;->getDateCreated()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_8

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    move-object v4, p1

    .line 145
    :goto_4
    new-instance p1, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 146
    .line 147
    invoke-direct {p1, v4, v1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    return-void
.end method

.method public final onNextAction(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    new-instance p1, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToDashBoardActivity;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, v1, v0, v1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToDashBoardActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 20
    .line 21
    sget-object v0, Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState$CopyReferenceNo;->INSTANCE:Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState$CopyReferenceNo;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 28
    .line 29
    sget-object v0, Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState$DownloadReceipt;->INSTANCE:Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState$DownloadReceipt;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 36
    .line 37
    sget-object v0, Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState$ShareReceipt;->INSTANCE:Lgcash/module/international/service/presentation/outbound/uistate/OutboundReceiptUiState$ShareReceipt;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onSavedReceipt(ZLjava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 6
    .line 7
    sget v0, Lgcash/module/international/service/R$string;->receipt_save:I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_1
    :goto_1
    move-object v2, p2

    .line 14
    goto :goto_2

    .line 15
    :cond_2
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 16
    .line 17
    sget v0, Lgcash/module/international/service/R$string;->error_download_failed:I

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_1

    .line 24
    :goto_2
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 29
    .line 30
    sget p2, Lgcash/module/international/service/R$string;->receipt_save_title:I

    .line 31
    .line 32
    :goto_3
    invoke-virtual {p1, p2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v1, p1

    .line 37
    goto :goto_4

    .line 38
    :cond_3
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 39
    .line 40
    sget p2, Lgcash/module/international/service/R$string;->header_0002:I

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :goto_4
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/receipt/OutboundReceiptViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 44
    .line 45
    sget p2, Lgcash/module/international/service/R$string;->btn_okay:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v5, Lgcash/module/international/service/presentation/outbound/receipt/l;

    .line 52
    .line 53
    invoke-direct {v5}, Lgcash/module/international/service/presentation/outbound/receipt/l;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v7, 0x28

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct/range {v0 .. v8}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
