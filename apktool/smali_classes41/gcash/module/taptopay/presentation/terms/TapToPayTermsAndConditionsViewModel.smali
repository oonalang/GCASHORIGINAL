.class public final Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 S2\u00020\u0001:\u0001SB1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J3\u0010\u001a\u001a\u00020\u00122\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ+\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ!\u0010 \u001a\u0004\u0018\u00010\u001e2\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010\u0014J\r\u0010$\u001a\u00020\u000e\u00a2\u0006\u0004\u0008$\u0010\u0010J-\u0010%\u001a\u00020\u00122\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u0013\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00120&\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000e038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001d\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000e078\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u0017038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u00105R\u001d\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u0017078\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u00109\u001a\u0004\u0008@\u0010;R\u001a\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u0012038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u00105R\u001d\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u0012078\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u00109\u001a\u0004\u0008E\u0010;R*\u0010I\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u00170G038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u00105R-\u0010L\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u00170G078\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u00109\u001a\u0004\u0008K\u0010;R2\u0010O\u001a \u0012\u001c\u0012\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120&\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170M038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u00105R5\u0010R\u001a \u0012\u001c\u0012\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120&\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170M078\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u00109\u001a\u0004\u0008Q\u0010;\u00a8\u0006T"
    }
    d2 = {
        "Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "applicationConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;",
        "riskConsultTapToPayUseCase",
        "Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;",
        "tapToPayTokenizationWorkManager",
        "Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;",
        "tapToPayTokenizationV2WorkManager",
        "<init>",
        "(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;)V",
        "",
        "hasDigitalWallet",
        "()Z",
        "enabled",
        "",
        "j0",
        "(Z)V",
        "Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;",
        "tapToPayRiskConsultInfo",
        "",
        "nfcTag",
        "nfcInformation",
        "i0",
        "(Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;)V",
        "k0",
        "",
        "Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayVerificationMethodInfos;",
        "verificationMethodInfos",
        "f0",
        "(Ljava/util/List;)Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayVerificationMethodInfos;",
        "isShown",
        "setTapToPayProgress",
        "tapToPayOpenFabricV2Enabled",
        "onTapToPayConsult",
        "Lkotlin/Function0;",
        "submitTicket",
        "()Lkotlin/jvm/functions/Function0;",
        "K",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "L",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "M",
        "Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;",
        "N",
        "Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;",
        "O",
        "Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "P",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_tapToPayProgress",
        "Landroidx/lifecycle/LiveData;",
        "Q",
        "Landroidx/lifecycle/LiveData;",
        "getTapToPayProgress",
        "()Landroidx/lifecycle/LiveData;",
        "tapToPayProgress",
        "R",
        "_showErrorDialog",
        "S",
        "getShowErrorDialog",
        "showErrorDialog",
        "T",
        "_resultDismiss",
        "U",
        "getResultDismiss",
        "resultDismiss",
        "Lkotlin/Pair;",
        "V",
        "_nfcValues",
        "W",
        "getNfcValues",
        "nfcValues",
        "Lkotlin/Triple;",
        "X",
        "_navigateRiskConsult",
        "Y",
        "getNavigateRiskConsult",
        "navigateRiskConsult",
        "Companion",
        "module-tap-to-pay_prodRelease"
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
        "SMAP\nTapToPayTermsAndConditionsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayTermsAndConditionsViewModel.kt\ngcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,242:1\n2393#2,14:243\n1#3:257\n*S KotlinDebug\n*F\n+ 1 TapToPayTermsAndConditionsViewModel.kt\ngcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel\n*L\n213#1:243,14\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RISK_RESULT_ACCEPT:Ljava/lang/String; = "ACCEPT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RISK_RESULT_REJECT:Ljava/lang/String; = "REJECT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RISK_RESULT_SYSTEM_ERROR:Ljava/lang/String; = "SYSTEM_ERROR"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RISK_RESULT_VERIFICATION:Ljava/lang/String; = "VERIFICATION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERIFICATION_OTP_SMS:Ljava/lang/String; = "OTP_SMS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final Q:Landroidx/lifecycle/LiveData;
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

.field private final R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lkotlin/Triple<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Triple<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->Companion:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;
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
    const-string v0, "applicationConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userDetailsConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "riskConsultTapToPayUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "tapToPayTokenizationWorkManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "tapToPayTokenizationV2WorkManager"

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
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->K:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->M:Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->N:Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->O:Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;

    .line 38
    .line 39
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 40
    .line 41
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 45
    .line 46
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 49
    .line 50
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 54
    .line 55
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 58
    .line 59
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 63
    .line 64
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 65
    .line 66
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 67
    .line 68
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 72
    .line 73
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 74
    .line 75
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 76
    .line 77
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 81
    .line 82
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 83
    .line 84
    return-void
.end method

.method public static final synthetic access$getRiskConsultTapToPayUseCase$p(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;)Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->M:Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserDetailsConfigPref$p(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->h0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->l0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->g0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->m0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final f0(Ljava/util/List;)Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayVerificationMethodInfos;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayVerificationMethodInfos;",
            ">;)",
            "Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayVerificationMethodInfos;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayVerificationMethodInfos;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayVerificationMethodInfos;->getPriority()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayVerificationMethodInfos;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayVerificationMethodInfos;->getPriority()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-le v1, v3, :cond_3

    .line 43
    .line 44
    move-object v0, v2

    .line 45
    move v1, v3

    .line 46
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    :goto_1
    check-cast v0, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayVerificationMethodInfos;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_5
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method private static final g0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayResult;)Lkotlin/Unit;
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayResult;->getRiskConsultInfo()Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayResult;->getRiskConsultInfo()Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    invoke-direct {p0, p3, p1, p2}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->k0(Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->setTapToPayProgress(Z)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogRiskReject;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->submitTicket()Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogRiskReject;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method private static final h0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-virtual {p0, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->setTapToPayProgress(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 11
    .line 12
    sget-object p1, Lgcash/module/taptopay/common/util/NFCErrorCode;->CONNECTION_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final hasDigitalWallet()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->K:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->K:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasDigitalWalletV2()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_1
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->K:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 17
    .line 18
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasDigitalWallet()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private final i0(Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->j0(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 6
    .line 7
    iget-object v2, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->K:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "tapToPayOpenFabricV2Enabled: "

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->hasDigitalWallet()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v2, "nfc_information"

    .line 38
    .line 39
    const-string v3, "nfc_value"

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    iget-object v1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->K:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 44
    .line 45
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v4, 0x0

    .line 50
    const-string v5, "risk_info"

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->O:Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;

    .line 55
    .line 56
    invoke-static {p1}, Lgcash/common_data/utility/JsonExtensionsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-array v0, v0, [Lkotlin/Pair;

    .line 65
    .line 66
    aput-object v6, v0, v4

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v1, v0}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2WorkManager;->onTokenization(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->N:Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;

    .line 77
    .line 78
    invoke-static {p1}, Lgcash/common_data/utility/JsonExtensionsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-array v0, v0, [Lkotlin/Pair;

    .line 87
    .line 88
    aput-object v6, v0, v4

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v1, v0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorkManager;->onTokenization(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v1, "ongoing_tokenization"

    .line 103
    .line 104
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-static {p1}, Lgcash/common_data/utility/JsonExtensionsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_2
    if-eqz p2, :cond_3

    .line 123
    .line 124
    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_3
    if-eqz p3, :cond_4

    .line 128
    .line 129
    invoke-static {p3}, Lgcash/common_data/utility/JsonExtensionsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_4
    new-instance p1, Lgcash/module/taptopay/common/navigation/NavigationRequest$ToTapToPayCleanFlagActivity;

    .line 139
    .line 140
    invoke-direct {p1, v0}, Lgcash/module/taptopay/common/navigation/NavigationRequest$ToTapToPayCleanFlagActivity;-><init>(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_6
    if-eqz p3, :cond_7

    .line 158
    .line 159
    invoke-static {p3}, Lgcash/common_data/utility/JsonExtensionsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_7
    new-instance p2, Lgcash/module/taptopay/common/navigation/NavigationRequest$ToTapToPayCleanFlagActivity;

    .line 169
    .line 170
    invoke-direct {p2, p1}, Lgcash/module/taptopay/common/navigation/NavigationRequest$ToTapToPayCleanFlagActivity;-><init>(Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    iget-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 177
    .line 178
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private final j0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->K:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->K:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setHasAgreedNFCTermsV2(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->K:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setHasAgreedNFCTerms(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final k0(Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getRiskResult()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ACCEPT"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->setTapToPayProgress(Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->i0(Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getRiskResult()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "VERIFICATION"

    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Lgcash/module/taptopay/presentation/terms/b0;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, p2, p3}, Lgcash/module/taptopay/presentation/terms/b0;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getVerificationMethodInfos()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p2}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->f0(Ljava/util/List;)Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayVerificationMethodInfos;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p3, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 50
    .line 51
    new-instance v1, Lkotlin/Triple;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;->getSecurityId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayVerificationMethodInfos;->getVerificationMethod()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {v1, v0, p1, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    invoke-virtual {p0, v1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->setTapToPayProgress(Z)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogRiskReject;

    .line 80
    .line 81
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->submitTicket()Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p1, p2}, Lgcash/module/taptopay/common/navigation/NavigationRequest$CustomDialogRiskReject;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static final l0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->onTapToPayConsult(Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final m0(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/common/navigation/NavigationRequest$OpenWebView;

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    const-string v2, "https://help.gcash.com"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "title"

    .line 12
    .line 13
    const-string v3, "Help Center"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [Lkotlin/Pair;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v1, v3, v4

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v2, v3, v1

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/navigation/NavigationRequest$OpenWebView;-><init>(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method public static synthetic onTapToPayConsult$default(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->onTapToPayConsult(Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getNavigateRiskConsult()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Triple<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNfcValues()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultDismiss()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowErrorDialog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTapToPayProgress()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTapToPayConsult(Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .param p1    # Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    iget-object v1, v0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    invoke-static/range {p2 .. p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->setTapToPayProgress(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    invoke-direct {v2, v0, v4, v3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel$onTapToPayConsult$1;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lgcash/module/taptopay/presentation/terms/z;

    .line 29
    .line 30
    move-object/from16 v4, p2

    .line 31
    .line 32
    move-object/from16 v5, p3

    .line 33
    .line 34
    invoke-direct {v3, v0, v4, v5}, Lgcash/module/taptopay/presentation/terms/z;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v15, Lgcash/module/taptopay/presentation/terms/a0;

    .line 38
    .line 39
    invoke-direct {v15, v0}, Lgcash/module/taptopay/presentation/terms/a0;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;)V

    .line 40
    .line 41
    .line 42
    const/16 v17, 0x5ffc

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final setTapToPayProgress(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method public final submitTicket()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    new-instance v0, Lgcash/module/taptopay/presentation/terms/y;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/terms/y;-><init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final tapToPayOpenFabricV2Enabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsViewModel;->K:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
