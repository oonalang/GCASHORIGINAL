.class public final Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0017\u001a\u00020\u0016*\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010\"\u001a\u00020\u00102\u0008\u0008\u0002\u0010!\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\"\u0010 J\u0015\u0010$\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\u0019\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u0010\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\u0019\u00a2\u0006\u0004\u0008(\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u000204038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001d\u0010=\u001a\u0008\u0012\u0004\u0012\u000204088\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001d038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00106R\u001d\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u001d088\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010:\u001a\u0004\u0008A\u0010<R\u0014\u0010E\u001a\u00020\u00198\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010G\u001a\u00020\u00198\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/cashin_barcode/domain/GetProfileLimitUseCase;",
        "getProfileWalletUseCase",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "msisdnHelper",
        "Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;",
        "cashInViaBarcodeUtil",
        "<init>",
        "(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/cashin_barcode/domain/GetProfileLimitUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;)V",
        "Lgcash/common_data/model/profilelimits/ProfileLimit;",
        "limits",
        "",
        "j0",
        "(Lgcash/common_data/model/profilelimits/ProfileLimit;)V",
        "Lgcash/common_data/model/profilelimits/ProfileLimitCheck;",
        "",
        "max",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;",
        "k0",
        "(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;",
        "",
        "number",
        "i0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "shouldEnable",
        "h0",
        "(Z)V",
        "shouldFinish",
        "p0",
        "amount",
        "validateAmount",
        "(Ljava/lang/String;)V",
        "onInitializeCashIn",
        "()V",
        "goToCashInConfirmationPage",
        "K",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "L",
        "Lgcash/module/cashin_barcode/domain/GetProfileLimitUseCase;",
        "M",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "N",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "O",
        "Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState;",
        "P",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_formState",
        "Landroidx/lifecycle/LiveData;",
        "Q",
        "Landroidx/lifecycle/LiveData;",
        "getFormState",
        "()Landroidx/lifecycle/LiveData;",
        "formState",
        "R",
        "_buttonStateEvent",
        "S",
        "getButtonStateEvent",
        "buttonStateEvent",
        "T",
        "Ljava/lang/String;",
        "minimumCashinAmount",
        "U",
        "maximumCashinAmount",
        "Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;",
        "V",
        "Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;",
        "cashInViaBarcodeDetails",
        "module-cashin-barcode_prodRelease"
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
        "SMAP\nCashInBarcodeInputViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CashInBarcodeInputViewModel.kt\ngcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,173:1\n1563#2:174\n1634#2,3:175\n*S KotlinDebug\n*F\n+ 1 CashInBarcodeInputViewModel.kt\ngcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel\n*L\n117#1:174\n117#1:175,3\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/cashin_barcode/domain/GetProfileLimitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_data/utility/contacts/MsisdnHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/cashin_barcode/domain/GetProfileLimitUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/cashin_barcode/domain/GetProfileLimitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/contacts/MsisdnHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;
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
    const-string v0, "getProfileWalletUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailsConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "msisdnHelper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "cashInViaBarcodeUtil"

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
    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->L:Lgcash/module/cashin_barcode/domain/GetProfileLimitUseCase;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->N:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->O:Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;

    .line 38
    .line 39
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 40
    .line 41
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 45
    .line 46
    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 49
    .line 50
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 54
    .line 55
    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    const-string p1, "1.00"

    .line 58
    .line 59
    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->T:Ljava/lang/String;

    .line 60
    .line 61
    const-string p1, "999999.00"

    .line 62
    .line 63
    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->U:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic access$enableButton(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->h0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getGetProfileWalletUseCase$p(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)Lgcash/module/cashin_barcode/domain/GetProfileLimitUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->L:Lgcash/module/cashin_barcode/domain/GetProfileLimitUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserDetailsConfigPref$p(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)V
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

.method public static synthetic b0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->r0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->o0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(ZLgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->q0(ZLgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->l0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->n0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->m0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final h0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final i0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->N:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lgcash/common_data/utility/contacts/b;->a(Lgcash/common_data/utility/contacts/MsisdnHelper;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->N:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lgcash/common_data/utility/contacts/MsisdnHelper;->formatNumberWithPlus(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->N:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lgcash/common_data/utility/contacts/MsisdnHelper;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private final j0(Lgcash/common_data/model/profilelimits/ProfileLimit;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getUpperLimit()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/LimitInfo;->getMonthlyIncoming()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getProfileLimitCheck()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;

    .line 43
    .line 44
    invoke-direct {p0, v3, v0, v1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->k0(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;->getRemainingBalance()D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    cmpg-double p1, v0, v2

    .line 66
    .line 67
    if-gez p1, :cond_2

    .line 68
    .line 69
    move-wide v0, v2

    .line 70
    :cond_2
    iget-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 71
    .line 72
    new-instance v2, Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnDisplayMonthlyIncomingLimit;

    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v2, v3}, Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnDisplayMonthlyIncomingLimit;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;

    .line 85
    .line 86
    iget-object v2, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->T:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->U:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1, v2, v3, v0}, Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->V:Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;

    .line 98
    .line 99
    return-void
.end method

.method private final k0(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;->getMobileNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;->getLimit()Lgcash/common_data/model/profilelimits/Limit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/Limit;->getRemaining()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/LimitInfo;->getMonthlyIncoming()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    move-wide v4, p2

    .line 28
    invoke-direct/range {v0 .. v5}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;-><init>(Ljava/lang/String;DD)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private static final l0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "profileLimit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->j0(Lgcash/common_data/model/profilelimits/ProfileLimit;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final m0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->p0(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final n0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)Lkotlin/Unit;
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

.method private static final o0(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->p0(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final p0(Z)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/cashin_barcode/navigation/NavigationRequest$GoToGenericPrompt;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/cashin_barcode/R$string;->header_0002:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 12
    .line 13
    sget v3, Lgcash/module/cashin_barcode/R$string;->message_0003:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 20
    .line 21
    sget v4, Lgcash/module/cashin_barcode/R$string;->btn_okay:I

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v5, Lgcash/module/cashin_barcode/presentation/viewmodel/l;

    .line 28
    .line 29
    invoke-direct {v5, p1, p0}, Lgcash/module/cashin_barcode/presentation/viewmodel/l;-><init>(ZLgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)V

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x28

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lgcash/module/cashin_barcode/navigation/NavigationRequest$GoToGenericPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final q0(ZLgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p1, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    sget-object p1, Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnDismissScreen;->INSTANCE:Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnDismissScreen;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final r0()Lkotlin/Unit;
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
.method public final getButtonStateEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState;",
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
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final goToCashInConfirmationPage(Ljava/lang/String;)V
    .locals 3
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
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/cashin_barcode/navigation/NavigationRequest$GoToCashInConfirmPage;

    .line 7
    .line 8
    const-string v1, "cash_in_amt"

    .line 9
    .line 10
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Lkotlin/Pair;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p1, v1, v2

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Lgcash/module/cashin_barcode/navigation/NavigationRequest$GoToCashInConfirmPage;-><init>(Ljava/util/HashMap;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onInitializeCashIn()V
    .locals 19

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
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel$onInitializeCashIn$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel$onInitializeCashIn$1;-><init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/cashin_barcode/presentation/viewmodel/h;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/h;-><init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lgcash/module/cashin_barcode/presentation/viewmodel/i;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/i;-><init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgcash/module/cashin_barcode/presentation/viewmodel/j;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/j;-><init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v12, Lgcash/module/cashin_barcode/presentation/viewmodel/k;

    .line 29
    .line 30
    invoke-direct {v12, v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/k;-><init>(Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;)V

    .line 31
    .line 32
    .line 33
    const/16 v17, 0x7be8

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final validateAmount(Ljava/lang/String;)V
    .locals 11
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
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->V:Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->O:Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;

    .line 23
    .line 24
    invoke-virtual {v2, v1, p1}, Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;->onValidateAmount(Ljava/math/BigDecimal;Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;)Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of v1, p1, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowErrorPrompt;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->h0(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgcash/module/cashin_barcode/navigation/NavigationRequest$GoToGenericPrompt;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowErrorPrompt;

    .line 39
    .line 40
    invoke-virtual {v1}, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowErrorPrompt;->getErrorTitle()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast p1, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowErrorPrompt;

    .line 45
    .line 46
    invoke-virtual {p1}, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowErrorPrompt;->getErrorMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 51
    .line 52
    sget v1, Lgcash/module/cashin_barcode/R$string;->btn_okay:I

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v7, Lgcash/module/cashin_barcode/presentation/viewmodel/g;

    .line 59
    .line 60
    invoke-direct {v7}, Lgcash/module/cashin_barcode/presentation/viewmodel/g;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v9, 0x28

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct/range {v2 .. v10}, Lgcash/module/cashin_barcode/navigation/NavigationRequest$GoToGenericPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    instance-of v1, p1, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowInlineError;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->h0(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 83
    .line 84
    new-instance v2, Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnDisplayInlineError;

    .line 85
    .line 86
    check-cast p1, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowInlineError;

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowInlineError;->getErrorMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v2, p1}, Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnDisplayInlineError;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 100
    .line 101
    sget-object v1, Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnClearInlineError;->INSTANCE:Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnClearInlineError;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    invoke-direct {p0, p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->h0(Z)V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :catch_0
    invoke-direct {p0, v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->h0(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 117
    .line 118
    new-instance v0, Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnDisplayInlineError;

    .line 119
    .line 120
    iget-object v1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 121
    .line 122
    sget v2, Lgcash/module/cashin_barcode/R$string;->amount_not_valid:I

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnDisplayInlineError;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    iget-object p1, p0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeInputViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 138
    .line 139
    sget-object v0, Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnClearInlineError;->INSTANCE:Lgcash/common_data/model/cashinviabarcode/CashInBarcodeUIState$OnClearInlineError;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
