.class public final Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ5\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ-\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00101\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00105\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;",
        "getBankFields",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "bankTransferUtil",
        "Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;",
        "bankTransferConfigManager",
        "Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;",
        "profileLimitsManager",
        "<init>",
        "(Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;)V",
        "",
        "status",
        "",
        "Lgcash/module/bank_transfer/domain/model/FormFields;",
        "fields",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "bankTransferDetails",
        "Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;",
        "callback",
        "",
        "s0",
        "(Ljava/lang/String;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V",
        "r0",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V",
        "bankCode",
        "Lgcash/module/bank_transfer/presentation/Constants$TransactionType;",
        "transactionType",
        "callBankFieldsApi",
        "(Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V",
        "K",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;",
        "L",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "M",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "N",
        "Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;",
        "O",
        "Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;",
        "",
        "P",
        "Ljava/lang/Double;",
        "mRemainingDailyOutgoing",
        "Q",
        "Ljava/lang/String;",
        "mFormattedRemainingDailyOutgoing",
        "Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;",
        "R",
        "Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;",
        "mBankTransferConfig",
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


# instance fields
.field private final K:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/bank_transfer/utils/BankTransferUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/utils/BankTransferUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;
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
    const-string v0, "getBankFields"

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
    const-string v0, "bankTransferUtil"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bankTransferConfigManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "profileLimitsManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->K:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->M:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->N:Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->O:Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic access$getBankTransferConfigManager$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;)Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->N:Lgcash/module/bank_transfer/domain/manager/BankTransferConfigManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetBankFields$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;)Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->K:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMBankTransferConfig$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;)Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->R:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMFormattedRemainingDailyOutgoing$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRemainingDailyOutgoing$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;)Ljava/lang/Double;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->P:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProfileLimitsManager$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;)Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->O:Lgcash/module/bank_transfer/domain/manager/ProfileLimitsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideProgress(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMBankTransferConfig$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->R:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMFormattedRemainingDailyOutgoing$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMRemainingDailyOutgoing$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Ljava/lang/Double;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->P:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showProgress(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->k0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->l0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->n0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->q0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->p0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->o0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/BankFieldResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->j0(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/BankFieldResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->m0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j0(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/BankFieldResult;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bankFieldResult"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p4, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p4, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;

    .line 11
    .line 12
    invoke-virtual {p4}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getStatus()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p4}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getFields()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p4}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getLogo()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setLogoUrl(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getNotes()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setNotes(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getBankName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setBankName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setTransType(Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->M:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 45
    .line 46
    invoke-virtual {p4}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getFields()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {p3, p4}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->parseDataToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p1, p3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setFormFieldJson(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-direct {p0, v0, v1, p1, p2}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->s0(Ljava/lang/String;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    instance-of p0, p4, Lgcash/module/bank_transfer/domain/state/BankFieldResult$NoFields;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    sget-object p0, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;

    .line 68
    .line 69
    invoke-interface {p2, p0}, Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;->onGetFieldResult(Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method private static final k0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;->onGetFieldResult(Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final l0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;->onGetFieldResult(Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final m0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;->onGetFieldResult(Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final n0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;->onGetFieldResult(Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final o0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;->onGetFieldResult(Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final p0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;->onGetFieldResult(Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final q0(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnGenericError;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;->onGetFieldResult(Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private final r0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, p2, v1}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;-><init>(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final s0(Ljava/lang/String;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            ">;",
            "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
            "Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getAmount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getAccountName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_1
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getAccountNo()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_4

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v7, v5

    .line 37
    check-cast v7, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 38
    .line 39
    invoke-virtual {v7}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v8, "tfrname"

    .line 44
    .line 45
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object v5, v6

    .line 53
    :goto_1
    check-cast v5, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 54
    .line 55
    if-eqz v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/FormFields;->getRegexp()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move-object v4, v2

    .line 65
    :goto_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v7, v5

    .line 80
    check-cast v7, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 81
    .line 82
    invoke-virtual {v7}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-string v8, "tfracctno"

    .line 87
    .line 88
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    move-object v6, v5

    .line 95
    :cond_7
    check-cast v6, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 96
    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/FormFields;->getRegexp()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    move-object v2, p2

    .line 106
    :cond_8
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    const-string p2, "MAINTENANCE"

    .line 111
    .line 112
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    new-instance p1, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnErrorValidation;

    .line 119
    .line 120
    iget-object p2, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 121
    .line 122
    sget p3, Lgcash/module/bank_transfer/R$string;->bank_maintenance_title:I

    .line 123
    .line 124
    invoke-virtual {p2, p3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object p3, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 129
    .line 130
    sget v0, Lgcash/module/bank_transfer/R$string;->bank_maintenance_message:I

    .line 131
    .line 132
    invoke-virtual {p3, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-direct {p1, p2, p3}, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnErrorValidation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p4, p1}, Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;->onGetFieldResult(Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_9
    new-instance p1, Lkotlin/text/Regex;

    .line 144
    .line 145
    invoke-direct {p1, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_d

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_a

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_a
    new-instance p1, Lkotlin/text/Regex;

    .line 162
    .line 163
    invoke-direct {p1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_d

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_b

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_b
    const-wide p1, 0x40e86a0000000000L    # 50000.0

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    cmpl-double p1, v5, p1

    .line 185
    .line 186
    if-lez p1, :cond_c

    .line 187
    .line 188
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_c

    .line 193
    .line 194
    new-instance p1, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnErrorValidation;

    .line 195
    .line 196
    iget-object p2, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 197
    .line 198
    sget p3, Lgcash/module/bank_transfer/R$string;->bank_transfer_amount_limit_title:I

    .line 199
    .line 200
    invoke-virtual {p2, p3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iget-object p3, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 205
    .line 206
    sget v0, Lgcash/module/bank_transfer/R$string;->bank_transfer_amount_limit_message:I

    .line 207
    .line 208
    invoke-virtual {p3, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-direct {p1, p2, p3}, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnErrorValidation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p4, p1}, Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;->onGetFieldResult(Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_c
    invoke-direct {p0, p3, p4}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->r0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_d
    :goto_3
    new-instance p1, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnErrorValidation;

    .line 224
    .line 225
    iget-object p2, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 226
    .line 227
    sget p3, Lgcash/module/bank_transfer/R$string;->qr_code_invalid_title:I

    .line 228
    .line 229
    invoke-virtual {p2, p3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iget-object p3, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->L:Lgcash/common_presentation/utility/ResourceProvider;

    .line 234
    .line 235
    sget v0, Lgcash/module/bank_transfer/R$string;->invalid_bank_qr_message:I

    .line 236
    .line 237
    invoke-virtual {p3, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-direct {p1, p2, p3}, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnErrorValidation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p4, p1}, Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;->onGetFieldResult(Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method


# virtual methods
.method public final callBankFieldsApi(Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/presentation/Constants$TransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "bankCode"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "transactionType"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "bankTransferDetails"

    .line 22
    .line 23
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "callback"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callBankFieldsApi$1;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct {v6, v0, v1, v7}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callBankFieldsApi$1;-><init>(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lgcash/module/bank_transfer/deeplink/e;

    .line 42
    .line 43
    invoke-direct {v1, v0, v3, v4, v2}, Lgcash/module/bank_transfer/deeplink/e;-><init>(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lgcash/module/bank_transfer/deeplink/f;

    .line 47
    .line 48
    invoke-direct {v2, v4}, Lgcash/module/bank_transfer/deeplink/f;-><init>(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lgcash/module/bank_transfer/deeplink/g;

    .line 52
    .line 53
    invoke-direct {v9, v4}, Lgcash/module/bank_transfer/deeplink/g;-><init>(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V

    .line 54
    .line 55
    .line 56
    new-instance v10, Lgcash/module/bank_transfer/deeplink/h;

    .line 57
    .line 58
    invoke-direct {v10, v4}, Lgcash/module/bank_transfer/deeplink/h;-><init>(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Lgcash/module/bank_transfer/deeplink/i;

    .line 62
    .line 63
    invoke-direct {v11, v4}, Lgcash/module/bank_transfer/deeplink/i;-><init>(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V

    .line 64
    .line 65
    .line 66
    new-instance v12, Lgcash/module/bank_transfer/deeplink/j;

    .line 67
    .line 68
    invoke-direct {v12, v4}, Lgcash/module/bank_transfer/deeplink/j;-><init>(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V

    .line 69
    .line 70
    .line 71
    new-instance v13, Lgcash/module/bank_transfer/deeplink/k;

    .line 72
    .line 73
    invoke-direct {v13, v4}, Lgcash/module/bank_transfer/deeplink/k;-><init>(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V

    .line 74
    .line 75
    .line 76
    new-instance v14, Lgcash/module/bank_transfer/deeplink/l;

    .line 77
    .line 78
    invoke-direct {v14, v4}, Lgcash/module/bank_transfer/deeplink/l;-><init>(Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V

    .line 79
    .line 80
    .line 81
    const/16 v17, 0x6078

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    move-object v3, v1

    .line 86
    move-object v1, v5

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v4, v2

    .line 89
    move-object v2, v6

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    return-void
.end method
