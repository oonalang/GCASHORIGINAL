.class public final Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\"0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\"0&8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "bankTransferUtil",
        "<init>",
        "(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_presentation/utility/ResourceProvider;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/bank_transfer/utils/BankTransferUtil;)V",
        "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
        "transferMethod",
        "Lgcash/module/bank_transfer/domain/state/ReceiptHeading;",
        "b0",
        "(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)Lgcash/module/bank_transfer/domain/state/ReceiptHeading;",
        "Lgcash/module/bank_transfer/domain/model/ReceiptSpielConfig;",
        "c0",
        "()Lgcash/module/bank_transfer/domain/model/ReceiptSpielConfig;",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "intentDetails",
        "",
        "getDetails",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "K",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "L",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "M",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "N",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/bank_transfer/domain/state/BankReceiptDetails;",
        "O",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_bankReceiptDetails",
        "Landroidx/lifecycle/LiveData;",
        "P",
        "Landroidx/lifecycle/LiveData;",
        "getBankReceiptDetails",
        "()Landroidx/lifecycle/LiveData;",
        "bankReceiptDetails",
        "module-bank-transfer_prodRelease"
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
        "SMAP\nBankReceiptViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BankReceiptViewModel.kt\ngcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 BankTransferUtil.kt\ngcash/module/bank_transfer/utils/BankTransferUtil\n*L\n1#1,155:1\n1869#2,2:156\n56#3:158\n49#3,9:159\n*S KotlinDebug\n*F\n+ 1 BankReceiptViewModel.kt\ngcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel\n*L\n47#1:156,2\n145#1:158\n145#1:159,9\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/bank_transfer/utils/BankTransferUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/BankReceiptDetails;",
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
            "Lgcash/module/bank_transfer/domain/state/BankReceiptDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_presentation/utility/ResourceProvider;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/bank_transfer/utils/BankTransferUtil;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/bank_transfer/utils/BankTransferUtil;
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
    const-string v0, "userDetailsConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gConfigService"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bankTransferUtil"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->M:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->N:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 31
    .line 32
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 33
    .line 34
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    return-void
.end method

.method private final b0(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)Lgcash/module/bank_transfer/domain/state/ReceiptHeading;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "INTERNATIONAL"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lgcash/module/bank_transfer/domain/state/ReceiptHeading;

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 18
    .line 19
    sget v1, Lgcash/module/bank_transfer/R$string;->ipy_inter_spiel:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 26
    .line 27
    sget v2, Lgcash/module/bank_transfer/R$string;->label_bank_transfer_processed:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Lgcash/module/bank_transfer/R$drawable;->ic_success_bank_transfer_dots:I

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v2}, Lgcash/module/bank_transfer/domain/state/ReceiptHeading;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    const-string v1, "LOCAL"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->c0()Lgcash/module/bank_transfer/domain/model/ReceiptSpielConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/ReceiptSpielConfig;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 58
    .line 59
    sget v2, Lgcash/module/bank_transfer/R$string;->ipy_local_default_message:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_2
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/ReceiptSpielConfig;->getTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 72
    .line 73
    sget v2, Lgcash/module/bank_transfer/R$string;->ipy_local_default_title:I

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    sget v2, Lgcash/module/bank_transfer/R$drawable;->ic_receipt_success_notification:I

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    const/4 p1, -0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object v3, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    aget p1, v3, p1

    .line 92
    .line 93
    :goto_1
    const/4 v3, 0x1

    .line 94
    if-eq p1, v3, :cond_6

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    if-eq p1, v3, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 101
    .line 102
    sget v0, Lgcash/module/bank_transfer/R$string;->label_pesonet_title_receipt:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 109
    .line 110
    sget v0, Lgcash/module/bank_transfer/R$string;->label_bt_pesonet_processing_message:I

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget v2, Lgcash/module/bank_transfer/R$drawable;->ic_processing_v2:I

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 120
    .line 121
    sget v0, Lgcash/module/bank_transfer/R$string;->ipy_local_default_title:I

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 128
    .line 129
    sget v0, Lgcash/module/bank_transfer/R$string;->label_bt_ipy_complete_message:I

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_2
    new-instance p1, Lgcash/module/bank_transfer/domain/state/ReceiptHeading;

    .line 136
    .line 137
    invoke-direct {p1, v0, v1, v2}, Lgcash/module/bank_transfer/domain/state/ReceiptHeading;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_7
    new-instance p1, Lgcash/module/bank_transfer/domain/state/ReceiptHeading;

    .line 142
    .line 143
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 144
    .line 145
    sget v1, Lgcash/module/bank_transfer/R$string;->ipy_local_default_message:I

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 152
    .line 153
    sget v2, Lgcash/module/bank_transfer/R$string;->ipy_local_default_title:I

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget v2, Lgcash/module/bank_transfer/R$drawable;->ic_success_bank_transfer_dots:I

    .line 160
    .line 161
    invoke-direct {p1, v0, v1, v2}, Lgcash/module/bank_transfer/domain/state/ReceiptHeading;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    return-object p1
.end method

.method private final c0()Lgcash/module/bank_transfer/domain/model/ReceiptSpielConfig;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/domain/model/ReceiptSpielConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lgcash/module/bank_transfer/domain/model/ReceiptSpielConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->M:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 9
    .line 10
    const-string v4, "bank_transfer_receipt_spiel"

    .line 11
    .line 12
    invoke-interface {v3, v4}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->N:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 17
    .line 18
    new-instance v5, Lgcash/module/bank_transfer/domain/model/ReceiptSpielConfig;

    .line 19
    .line 20
    invoke-direct {v5, v1, v1, v2, v1}, Lgcash/module/bank_transfer/domain/model/ReceiptSpielConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v6, "null"

    .line 41
    .line 42
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 50
    .line 51
    invoke-virtual {v4}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getGson()Lcom/google/gson/Gson;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v4, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel$getReceiptSpielConfig$$inlined$parseJsonToObject$1;

    .line 56
    .line 57
    invoke-direct {v4}, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel$getReceiptSpielConfig$$inlined$parseJsonToObject$1;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v2

    .line 74
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v1, v2

    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception v1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v5, v1

    .line 99
    :goto_3
    check-cast v5, Lgcash/module/bank_transfer/domain/model/ReceiptSpielConfig;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    move-object v0, v5

    .line 102
    goto :goto_5

    .line 103
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :goto_5
    return-object v0
.end method


# virtual methods
.method public final getBankReceiptDetails()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/BankReceiptDetails;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDetails(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 24
    .param p1    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "intentDetails"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getListBankDetails()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v3, "getDecimalFormatPattern(...)"

    .line 15
    .line 16
    const-string v4, ""

    .line 17
    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v5, v4

    .line 25
    move-object v6, v5

    .line 26
    move-object v7, v6

    .line 27
    move-object v8, v7

    .line 28
    move-object v9, v8

    .line 29
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_a

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    check-cast v10, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 40
    .line 41
    invoke-virtual {v10}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getVarname()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    sparse-switch v12, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :sswitch_0
    const-string v12, "txnamt"

    .line 56
    .line 57
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-nez v11, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v10}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    const-string v7, "0"

    .line 71
    .line 72
    :cond_3
    invoke-static {v7}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getFee()Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 91
    .line 92
    :goto_2
    invoke-static {v7}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    add-double/2addr v12, v10

    .line 97
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v8}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :sswitch_1
    const-string v12, "tfracctno"

    .line 110
    .line 111
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v11, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->INSTAPAY_QR:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 123
    .line 124
    if-ne v5, v11, :cond_7

    .line 125
    .line 126
    invoke-virtual {v10}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    move-object v5, v4

    .line 133
    :cond_6
    invoke-static {v5}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->maskedAccountNo(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_1

    .line 138
    :cond_7
    invoke-virtual {v10}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v5, :cond_1

    .line 143
    .line 144
    move-object v5, v4

    .line 145
    goto :goto_1

    .line 146
    :sswitch_2
    const-string v12, "param1"

    .line 147
    .line 148
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-nez v11, :cond_8

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    invoke-virtual {v10}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-nez v9, :cond_1

    .line 160
    .line 161
    move-object v9, v4

    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :sswitch_3
    const-string v12, "tfrname"

    .line 165
    .line 166
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-nez v11, :cond_9

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_9
    invoke-virtual {v10}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-nez v6, :cond_1

    .line 179
    .line 180
    move-object v6, v4

    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_a
    move-object v11, v5

    .line 184
    move-object v12, v6

    .line 185
    move-object v13, v7

    .line 186
    move-object v14, v8

    .line 187
    move-object v15, v9

    .line 188
    goto :goto_3

    .line 189
    :cond_b
    move-object v11, v4

    .line 190
    move-object v12, v11

    .line 191
    move-object v13, v12

    .line 192
    move-object v14, v13

    .line 193
    move-object v15, v14

    .line 194
    :goto_3
    :try_start_0
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransferMethod()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    const/4 v0, -0x1

    .line 201
    goto :goto_4

    .line 202
    :cond_c
    sget-object v5, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    aget v0, v5, v0

    .line 209
    .line 210
    :goto_4
    const/4 v5, 0x1

    .line 211
    if-eq v0, v5, :cond_e

    .line 212
    .line 213
    const/4 v5, 0x2

    .line 214
    if-eq v0, v5, :cond_d

    .line 215
    .line 216
    iget-object v0, v1, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 217
    .line 218
    sget v5, Lgcash/module/bank_transfer/R$string;->label_instapay_method:I

    .line 219
    .line 220
    invoke-virtual {v0, v5}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_5
    move-object/from16 v22, v0

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :catch_0
    move-exception v0

    .line 228
    goto/16 :goto_c

    .line 229
    .line 230
    :cond_d
    iget-object v0, v1, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 231
    .line 232
    sget v5, Lgcash/module/bank_transfer/R$string;->label_pesonet_method:I

    .line 233
    .line 234
    invoke-virtual {v0, v5}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_5

    .line 239
    :cond_e
    iget-object v0, v1, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 240
    .line 241
    sget v5, Lgcash/module/bank_transfer/R$string;->label_instapay_method:I

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto :goto_5

    .line 248
    :goto_6
    iget-object v0, v1, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 249
    .line 250
    new-instance v10, Lgcash/module/bank_transfer/domain/state/BankReceiptDetails;

    .line 251
    .line 252
    invoke-static {v15}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_f

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    :goto_7
    move/from16 v16, v5

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_f
    const/16 v5, 0x8

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :goto_8
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getReferenceNo()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-nez v5, :cond_10

    .line 270
    .line 271
    move-object/from16 v17, v4

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_10
    move-object/from16 v17, v5

    .line 275
    .line 276
    :goto_9
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getGcashTransId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-nez v5, :cond_11

    .line 281
    .line 282
    move-object/from16 v18, v4

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_11
    move-object/from16 v18, v5

    .line 286
    .line 287
    :goto_a
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getDateTime()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-nez v5, :cond_12

    .line 292
    .line 293
    move-object v5, v4

    .line 294
    :cond_12
    invoke-static {v5}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->formatBankTransferDate(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-nez v5, :cond_13

    .line 303
    .line 304
    move-object/from16 v20, v4

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_13
    move-object/from16 v20, v5

    .line 308
    .line 309
    :goto_b
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransferMethod()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-direct {v1, v4}, Lgcash/module/bank_transfer/presentation/receipt/BankReceiptViewModel;->b0(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)Lgcash/module/bank_transfer/domain/state/ReceiptHeading;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getConvenienceFee()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v23, v2

    .line 329
    .line 330
    invoke-direct/range {v10 .. v23}, Lgcash/module/bank_transfer/domain/state/BankReceiptDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/domain/state/ReceiptHeading;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v10}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v3, "Error parsing bank receipt details: "

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v2, "-BankReceiptViewModel"

    .line 359
    .line 360
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x5324e535 -> :sswitch_3
        -0x3b5506bc -> :sswitch_2
        -0x339782ac -> :sswitch_1
        -0x333f58e2 -> :sswitch_0
    .end sparse-switch
.end method
