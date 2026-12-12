.class public final Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0016\u001a\u00020\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0019\u0010\u0019\u001a\u00020\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010\"\u001a\u00020\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010&\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J-\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0004\u0008+\u0010,J\u001d\u0010.\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\r\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0012\u00a2\u0006\u0004\u00080\u00101J\u0015\u00102\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u00082\u0010\u001aJ\u0017\u00105\u001a\u00020\u001d2\u0008\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00085\u00106J\u001d\u0010:\u001a\u00020\u001d2\u0006\u00107\u001a\u0002032\u0006\u00109\u001a\u000208\u00a2\u0006\u0004\u0008:\u0010;R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001e\u0010G\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010J\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020L0K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001d\u0010U\u001a\u0008\u0012\u0004\u0012\u00020L0P8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\u00a8\u0006V"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;",
        "initiateTransferUseCase",
        "Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;",
        "errorMapper",
        "Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;",
        "bankTransferRecipientHelper",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;)V",
        "",
        "Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;",
        "fields",
        "i0",
        "(Ljava/util/List;)Ljava/util/List;",
        "fieldSet",
        "",
        "m0",
        "(Ljava/util/List;)Z",
        "regularFieldList",
        "n0",
        "",
        "value",
        "l0",
        "(Ljava/lang/String;)Z",
        "Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;",
        "result",
        "",
        "k0",
        "(Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;)V",
        "errorHeader",
        "errorMessage",
        "v0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common/android/model/Response;",
        "response",
        "j0",
        "(Lgcash/common/android/model/Response;)V",
        "Lgcash/common/android/model/international_service/outbound/OutboundCashOut;",
        "cashOutDetails",
        "Lgcash/common/android/model/international_service/outbound/RecipientFormViewItem;",
        "mapFieldItems",
        "(Lgcash/common/android/model/international_service/outbound/OutboundCashOut;Ljava/util/List;)Ljava/util/List;",
        "field",
        "validateFieldValue",
        "(Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;)Z",
        "validateFields",
        "()Z",
        "onUpdateSendReceipt",
        "Lgcash/common/android/model/international_service/outbound/OutboundRecipient;",
        "recipientDetails",
        "onInitiateTransfer",
        "(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;)V",
        "outboundRecipient",
        "Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;",
        "confirmDetails",
        "redirectToConfirmScreen",
        "(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;)V",
        "K",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "L",
        "Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;",
        "M",
        "Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;",
        "N",
        "Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;",
        "",
        "O",
        "Ljava/util/List;",
        "outboundRecipientField",
        "P",
        "Lgcash/common/android/model/international_service/outbound/OutboundCashOut;",
        "outboundCashOut",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/international/service/presentation/outbound/uistate/OutboundInitiateUiState;",
        "Q",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_warningUIState",
        "Landroidx/lifecycle/LiveData;",
        "R",
        "Landroidx/lifecycle/LiveData;",
        "getWarningUIState",
        "()Landroidx/lifecycle/LiveData;",
        "warningUIState",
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
        "SMAP\nOutboundRecipientFormViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutboundRecipientFormViewModel.kt\ngcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,283:1\n1563#2:284\n1634#2,3:285\n1563#2:288\n1634#2,3:289\n1491#2:293\n1516#2,3:294\n1519#2,3:304\n1740#2,2:307\n1740#2,2:309\n1761#2,2:311\n1740#2,3:313\n1763#2:316\n1742#2:317\n1742#2:318\n1740#2,3:319\n3301#2,10:322\n1#3:292\n382#4,7:297\n*S KotlinDebug\n*F\n+ 1 OutboundRecipientFormViewModel.kt\ngcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel\n*L\n47#1:284\n47#1:285,3\n78#1:288\n78#1:289,3\n136#1:293\n136#1:294,3\n136#1:304,3\n137#1:307,2\n138#1:309,2\n139#1:311,2\n140#1:313,3\n139#1:316\n138#1:317\n137#1:318\n151#1:319,3\n158#1:322,10\n136#1:297,7\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lgcash/common/android/model/international_service/outbound/OutboundCashOut;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundInitiateUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundInitiateUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;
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
    const-string v0, "initiateTransferUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "errorMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bankTransferRecipientHelper"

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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->L:Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->M:Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->N:Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;

    .line 31
    .line 32
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 33
    .line 34
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic access$getInitiateTransferUseCase$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;)Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->L:Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;)V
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

.method public static synthetic b0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->t0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->u0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->o0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->p0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->q0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->s0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->r0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final i0(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_6

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 29
    .line 30
    sget-object v2, Lgcash/common/android/model/international_service/outbound/FormFieldType;->Companion:Lgcash/common/android/model/international_service/outbound/FormFieldType$Companion;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lgcash/common/android/model/international_service/outbound/FormFieldType$Companion;->getType(Ljava/lang/String;)Lgcash/common/android/model/international_service/outbound/FormFieldType;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lgcash/common/android/model/international_service/outbound/FormFieldType;->FIELD_GROUP:Lgcash/common/android/model/international_service/outbound/FormFieldType;

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldSets()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_3
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    return-object p1

    .line 77
    :cond_6
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method private final j0(Lgcash/common/android/model/Response;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->M:Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/international/service/utils/mapper/OutboundBankTransferErrorMapper;->mapInitiateErrorToResult(Lgcash/common/android/model/Response;)Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->k0(Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k0(Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$SuccessInitiatedBankTransfer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$SuccessInitiatedBankTransfer;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$SuccessInitiatedBankTransfer;->getOutboundRecipient()Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$SuccessInitiatedBankTransfer;->getConfirmDetails()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->redirectToConfirmScreen(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$ErrorInitiateBankTransfer;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$ErrorInitiateBankTransfer;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$ErrorInitiateBankTransfer;->getHeader()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$ErrorInitiateBankTransfer;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, v0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    instance-of v0, p1, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$InitiateShowWarningBankTransfer;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 42
    .line 43
    new-instance v1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundInitiateUiState$ShowWarning;

    .line 44
    .line 45
    check-cast p1, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$InitiateShowWarningBankTransfer;

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$InitiateShowWarningBankTransfer;->getHeader()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 54
    .line 55
    sget v3, Lgcash/module/international/service/R$string;->title_outbound_recipient_not_registered:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_3
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$InitiateShowWarningBankTransfer;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 68
    .line 69
    sget v4, Lgcash/module/international/service/R$string;->message_outbound_recipient_not_registered:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_4
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$InitiateShowWarningBankTransfer;->getOutboundRecipient()Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$InitiateShowWarningBankTransfer;->getConfirmDetails()Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v1, v2, v3, v4, p1}, Lgcash/module/international/service/presentation/outbound/uistate/OutboundInitiateUiState$ShowWarning;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 91
    .line 92
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method private final l0(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    sget-object v0, Lgcash/module/international/service/utils/Constants$EmailChecker;->INSTANCE:Lgcash/module/international/service/utils/Constants$EmailChecker;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/international/service/utils/Constants$EmailChecker;->getEMAIL_REGEX()Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method private final m0(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_10

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 34
    .line 35
    invoke-virtual {v4}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldSetData()Lgcash/common/android/model/international_service/outbound/RecipientFieldSet;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4}, Lgcash/common/android/model/international_service/outbound/RecipientFieldSet;->getFieldGroupName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_3
    check-cast v4, Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    instance-of v1, p1, Ljava/util/Collection;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    return v0

    .line 85
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_10

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 129
    .line 130
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldSets()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/4 v4, 0x0

    .line 135
    if-eqz v2, :cond_f

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_9

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_f

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v5}, Lh;->a(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_a

    .line 165
    .line 166
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_a

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_8

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 188
    .line 189
    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_c

    .line 194
    .line 195
    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->getActual()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    goto :goto_5

    .line 200
    :cond_c
    move-object v6, v3

    .line 201
    :goto_5
    if-eqz v6, :cond_e

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_d

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_d
    move v6, v4

    .line 211
    goto :goto_7

    .line 212
    :cond_e
    :goto_6
    move v6, v0

    .line 213
    :goto_7
    if-eqz v6, :cond_b

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_f
    :goto_8
    return v4

    .line 217
    :cond_10
    :goto_9
    return v0
.end method

.method private final n0(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->getActual()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    :goto_1
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move v0, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    :goto_2
    move v0, v1

    .line 56
    :goto_3
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return v2

    .line 59
    :cond_6
    return v1
.end method

.method private static final o0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->k0(Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final p0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->w0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final q0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;)Lkotlin/Unit;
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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final r0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final s0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final t0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final u0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->j0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final v0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 6
    .line 7
    sget v1, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    const-string v1, "error_title"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 22
    .line 23
    sget v1, Lgcash/module/international/service/R$string;->err_please_try_again_later:I

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_2
    const-string v1, "error_message"

    .line 30
    .line 31
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    const-string v2, "show_later_button"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 44
    .line 45
    sget v4, Lgcash/module/international/service/R$string;->btn_okay:I

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "ok_button_text"

    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const-string v5, "show_toolbar"

    .line 60
    .line 61
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 66
    .line 67
    sget v7, Lgcash/module/international/service/R$string;->label_international_transfer:I

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string v7, "toolbar_title"

    .line 74
    .line 75
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "show_toolbar_nav_icon"

    .line 80
    .line 81
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v7, "cta_to_dashboard"

    .line 86
    .line 87
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget v7, Lgcash/module/international/service/R$drawable;->ic_error_revamp:I

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const-string v8, "icon_src"

    .line 98
    .line 99
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/16 v8, 0x9

    .line 104
    .line 105
    new-array v8, v8, [Lkotlin/Pair;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    aput-object p1, v8, v9

    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    aput-object p2, v8, p1

    .line 112
    .line 113
    const/4 p1, 0x2

    .line 114
    aput-object v2, v8, p1

    .line 115
    .line 116
    const/4 p1, 0x3

    .line 117
    aput-object v3, v8, p1

    .line 118
    .line 119
    const/4 p1, 0x4

    .line 120
    aput-object v5, v8, p1

    .line 121
    .line 122
    const/4 p1, 0x5

    .line 123
    aput-object v6, v8, p1

    .line 124
    .line 125
    const/4 p1, 0x6

    .line 126
    aput-object v1, v8, p1

    .line 127
    .line 128
    const/4 p1, 0x7

    .line 129
    aput-object v4, v8, p1

    .line 130
    .line 131
    const/16 p1, 0x8

    .line 132
    .line 133
    aput-object v7, v8, p1

    .line 134
    .line 135
    invoke-static {v8}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {v0, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToErrorScreen;-><init>(Ljava/util/HashMap;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method static synthetic w0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getWarningUIState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/service/presentation/outbound/uistate/OutboundInitiateUiState;",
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final mapFieldItems(Lgcash/common/android/model/international_service/outbound/OutboundCashOut;Ljava/util/List;)Ljava/util/List;
    .locals 18
    .param p1    # Lgcash/common/android/model/international_service/outbound/OutboundCashOut;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/international_service/outbound/OutboundCashOut;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/RecipientFormViewItem;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v1, v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->P:Lgcash/common/android/model/international_service/outbound/OutboundCashOut;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 38
    .line 39
    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldSetData()Lgcash/common/android/model/international_service/outbound/RecipientFieldSet;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldSets()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldLabel()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    new-instance v7, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 64
    .line 65
    const/16 v16, 0x28

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-direct/range {v7 .. v17}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;Ljava/util/List;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/RecipientFieldSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v4, v3

    .line 84
    :goto_2
    iput-object v4, v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->O:Ljava/util/List;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object v4, v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->P:Lgcash/common/android/model/international_service/outbound/OutboundCashOut;

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v4}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getAvailableBalance()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object v4, v3

    .line 98
    :goto_3
    invoke-virtual {v1, v4}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->setAvailableBalance(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-direct {v0, v2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->i0(Ljava/util/List;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-interface {v4, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;

    .line 116
    .line 117
    iget-object v5, v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->K:Lgcash/module/international/service/utils/ResourceProvider;

    .line 118
    .line 119
    sget v6, Lgcash/module/international/service/R$string;->label_send_receipt_to:I

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v6, v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->P:Lgcash/common/android/model/international_service/outbound/OutboundCashOut;

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getOptionalSendReciept()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_5
    if-nez v3, :cond_6

    .line 134
    .line 135
    const-string v3, ""

    .line 136
    .line 137
    :cond_6
    invoke-direct {v1, v5, v3}, Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_7
    if-eqz v2, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->validateFields()Z

    .line 146
    .line 147
    .line 148
    :cond_8
    return-object v4
.end method

.method public final onInitiateTransfer(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;)V
    .locals 19
    .param p1    # Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->N:Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->P:Lgcash/common/android/model/international_service/outbound/OutboundCashOut;

    .line 6
    .line 7
    iget-object v3, v0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->O:Ljava/util/List;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v1, v4, v2, v3}, Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;->mapToInitiateBankTransferRequest(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common/android/model/international_service/outbound/OutboundCashOut;Ljava/util/List;)Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    new-instance v2, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel$onInitiateTransfer$1;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel$onInitiateTransfer$1;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v3

    .line 27
    new-instance v3, Lgcash/module/international/service/presentation/outbound/recipient/p0;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/outbound/recipient/p0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lgcash/module/international/service/presentation/outbound/recipient/q0;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Lgcash/module/international/service/presentation/outbound/recipient/q0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lgcash/module/international/service/presentation/outbound/recipient/r0;

    .line 38
    .line 39
    invoke-direct {v6, v0}, Lgcash/module/international/service/presentation/outbound/recipient/r0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v11, Lgcash/module/international/service/presentation/outbound/recipient/s0;

    .line 43
    .line 44
    invoke-direct {v11, v0}, Lgcash/module/international/service/presentation/outbound/recipient/s0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v12, Lgcash/module/international/service/presentation/outbound/recipient/t0;

    .line 48
    .line 49
    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/outbound/recipient/t0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;)V

    .line 50
    .line 51
    .line 52
    new-instance v13, Lgcash/module/international/service/presentation/outbound/recipient/u0;

    .line 53
    .line 54
    invoke-direct {v13, v0}, Lgcash/module/international/service/presentation/outbound/recipient/u0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;)V

    .line 55
    .line 56
    .line 57
    new-instance v14, Lgcash/module/international/service/presentation/outbound/recipient/v0;

    .line 58
    .line 59
    invoke-direct {v14, v0}, Lgcash/module/international/service/presentation/outbound/recipient/v0;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;)V

    .line 60
    .line 61
    .line 62
    const/16 v17, 0x61e8

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onUpdateSendReceipt(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->P:Lgcash/common/android/model/international_service/outbound/OutboundCashOut;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->setOptionalSendReciept(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->l0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final redirectToConfirmScreen(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;)V
    .locals 3
    .param p1    # Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;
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
    const-string v0, "outboundRecipient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "confirmDetails"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToBankTransferConfirmation;

    .line 12
    .line 13
    const-string v1, "outbound_recipient"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "outbound_recipient_confirm"

    .line 20
    .line 21
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Lkotlin/Pair;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object p2, v1, p1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToBankTransferConfirmation;-><init>(Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final validateFieldValue(Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "field"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/common/android/model/international_service/outbound/FormFieldType;->Companion:Lgcash/common/android/model/international_service/outbound/FormFieldType$Companion;

    .line 12
    .line 13
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lgcash/common/android/model/international_service/outbound/FormFieldType$Companion;->getType(Ljava/lang/String;)Lgcash/common/android/model/international_service/outbound/FormFieldType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    aget v0, v1, v0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v0, v3, :cond_1

    .line 35
    .line 36
    :goto_1
    move v1, v2

    .line 37
    goto :goto_4

    .line 38
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_6

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->getMinLength()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-lt v3, v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v0, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    move v0, v2

    .line 71
    :goto_3
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {v3}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->getRegex()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move v1, v0

    .line 101
    :cond_6
    :goto_4
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldSetData()Lgcash/common/android/model/international_service/outbound/RecipientFieldSet;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v2, 0x0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/outbound/RecipientFieldSet;->getFieldIndex()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/outbound/RecipientFieldSet;->getGroupSetIndex()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/outbound/RecipientFieldSet;->getGroupItemIndex()Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz p2, :cond_c

    .line 121
    .line 122
    if-eqz v3, :cond_c

    .line 123
    .line 124
    if-eqz v0, :cond_c

    .line 125
    .line 126
    :try_start_0
    iget-object v4, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->O:Ljava/util/List;

    .line 127
    .line 128
    if-eqz v4, :cond_c

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 139
    .line 140
    if-eqz p2, :cond_c

    .line 141
    .line 142
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldSets()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_c

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Ljava/util/List;

    .line 157
    .line 158
    if-eqz p2, :cond_c

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 169
    .line 170
    if-eqz p2, :cond_c

    .line 171
    .line 172
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-eqz p2, :cond_c

    .line 177
    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    move-object p1, v2

    .line 182
    :goto_5
    invoke-virtual {p2, p1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->setActual(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    return v1

    .line 186
    :cond_8
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->O:Ljava/util/List;

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_a

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    move-object v4, v3

    .line 205
    check-cast v4, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 206
    .line 207
    invoke-virtual {v4}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_9

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    move-object v3, v2

    .line 223
    :goto_6
    check-cast v3, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 224
    .line 225
    if-eqz v3, :cond_c

    .line 226
    .line 227
    invoke-virtual {v3}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    if-eqz p2, :cond_c

    .line 232
    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_b
    move-object p1, v2

    .line 237
    :goto_7
    invoke-virtual {p2, p1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->setActual(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :catch_0
    :cond_c
    return v1
.end method

.method public final validateFields()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->O:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v5, v4

    .line 31
    check-cast v5, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 32
    .line 33
    invoke-virtual {v5}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldSets()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v0, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object v0, v1

    .line 54
    :goto_2
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move-object v2, v1

    .line 64
    :goto_3
    if-nez v2, :cond_5

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_5
    invoke-direct {p0, v2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->n0(Ljava/util/List;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move-object v0, v1

    .line 84
    :goto_4
    if-nez v0, :cond_7

    .line 85
    .line 86
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_7
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->m0(Ljava/util/List;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->P:Lgcash/common/android/model/international_service/outbound/OutboundCashOut;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getOptionalSendReciept()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_8
    invoke-direct {p0, v1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundRecipientFormViewModel;->l0(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    return v0

    .line 114
    :cond_9
    const/4 v0, 0x0

    .line 115
    return v0
.end method
