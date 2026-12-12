.class public final Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 q2\u00020\u0001:\u0001qB;\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001f\u001a\u0004\u0018\u00010\u001d2\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0012J#\u0010&\u001a\u00020\u00102\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010*\u001a\u00020\u00102\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0010\u00a2\u0006\u0004\u0008,\u0010\u0012J\u0015\u0010.\u001a\u00020\u00102\u0006\u0010-\u001a\u00020(\u00a2\u0006\u0004\u0008.\u0010+J\r\u0010/\u001a\u00020\u0010\u00a2\u0006\u0004\u0008/\u0010\u0012J\u0015\u00101\u001a\u00020\u00102\u0006\u00100\u001a\u00020\u0013\u00a2\u0006\u0004\u00081\u00102J9\u00109\u001a\u00020\u00102\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u0002032\u0006\u00106\u001a\u00020(2\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010(2\u0006\u00108\u001a\u00020(\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008;\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00130H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001d\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00130L8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u00080\u0010OR\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020(0H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010JR\u001d\u0010T\u001a\u0008\u0012\u0004\u0012\u00020(0L8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010N\u001a\u0004\u0008S\u0010OR\u001a\u0010W\u001a\u0008\u0012\u0004\u0012\u00020U0H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010JR\u001d\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020U0L8\u0006\u00a2\u0006\u000c\n\u0004\u0008X\u0010N\u001a\u0004\u0008Y\u0010OR\u001a\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00130[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001d\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00130_8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010cR2\u0010h\u001a \u0012\u001c\u0012\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100f\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0e0[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010]R5\u0010k\u001a \u0012\u001c\u0012\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100f\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0e0_8\u0006\u00a2\u0006\u000c\n\u0004\u0008i\u0010a\u001a\u0004\u0008j\u0010cR,\u0010m\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0e0[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010]R/\u0010p\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0e0_8\u0006\u00a2\u0006\u000c\n\u0004\u0008n\u0010a\u001a\u0004\u0008o\u0010c\u00a8\u0006r"
    }
    d2 = {
        "Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Landroid/content/Context;",
        "context",
        "Lgcash/module/googlepay/domain/usecase/RiskConsultGooglePayUseCase;",
        "riskConsultGooglePayUseCase",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "applicationConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/module/googlepay/domain/usecase/GooglePayProvisionUseCase;",
        "googlePayProvisionUseCase",
        "<init>",
        "(Landroid/content/Context;Lgcash/module/googlepay/domain/usecase/RiskConsultGooglePayUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/googlepay/domain/usecase/GooglePayProvisionUseCase;)V",
        "",
        "h0",
        "()V",
        "",
        "hasProcessResult",
        "Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;",
        "googlePayRiskConsultInfo",
        "Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;",
        "p0",
        "(ZLcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;",
        "q0",
        "(Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)V",
        "",
        "Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;",
        "verificationMethodInfos",
        "g0",
        "(Ljava/util/List;)Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;",
        "hasDigitalWallet",
        "()Z",
        "o0",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "i0",
        "onRiskConsultGooglePay",
        "(Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;Z)V",
        "",
        "walletId",
        "onGooglePayProvision",
        "(Ljava/lang/String;)V",
        "onGetOpenFabricWalletId",
        "issuerTokenId",
        "saveIssuerTokenId",
        "clearErrorMessage",
        "isLoading",
        "showProgressBar",
        "(Z)V",
        "",
        "result",
        "icon",
        "title",
        "content",
        "action",
        "navigateGooglePayResult",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "onCleared",
        "K",
        "Landroid/content/Context;",
        "L",
        "Lgcash/module/googlepay/domain/usecase/RiskConsultGooglePayUseCase;",
        "M",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "N",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "O",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "P",
        "Lgcash/module/googlepay/domain/usecase/GooglePayProvisionUseCase;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Q",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_isLoading",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "R",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "S",
        "_errorMessage",
        "T",
        "getErrorMessage",
        "errorMessage",
        "Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;",
        "U",
        "_consentDescriptionState",
        "V",
        "getConsentDescriptionState",
        "consentDescriptionState",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "W",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_riskConsultVerifyAction",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "X",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getRiskConsultVerifyAction",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "riskConsultVerifyAction",
        "Lkotlin/Triple;",
        "Lkotlin/Function0;",
        "Y",
        "_navigateRiskConsult",
        "Z",
        "getNavigateRiskConsult",
        "navigateRiskConsult",
        "a0",
        "_provisionSuccess",
        "b0",
        "getProvisionSuccess",
        "provisionSuccess",
        "Companion",
        "module-google-pay_prodRelease"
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
        "SMAP\nGooglePayWelcomeViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GooglePayWelcomeViewModel.kt\ngcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 RxBus.kt\ngcash/common/android/observable/RxBus\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,293:1\n2393#2,14:294\n13#3,2:308\n15#3,2:311\n1#4:310\n1#4:313\n*S KotlinDebug\n*F\n+ 1 GooglePayWelcomeViewModel.kt\ngcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel\n*L\n233#1:294,14\n271#1:308,2\n271#1:311,2\n271#1:310\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$Companion;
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

.field public static final RISK_RESULT_VERIFY:Ljava/lang/String; = "VERIFICATION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERIFICATION_OTP_SMS:Ljava/lang/String; = "OTP_SMS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c0:Ljava/lang/String;


# instance fields
.field private final K:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/googlepay/domain/usecase/RiskConsultGooglePayUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/module/googlepay/domain/usecase/GooglePayProvisionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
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

.field private final Z:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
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

.field private final a0:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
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

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->Companion:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->c0:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgcash/module/googlepay/domain/usecase/RiskConsultGooglePayUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/googlepay/domain/usecase/GooglePayProvisionUseCase;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/googlepay/domain/usecase/RiskConsultGooglePayUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/googlepay/domain/usecase/GooglePayProvisionUseCase;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "riskConsultGooglePayUseCase"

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
    const-string v0, "applicationConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "hashConfigPref"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "googlePayProvisionUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->K:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->L:Lgcash/module/googlepay/domain/usecase/RiskConsultGooglePayUseCase;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->N:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 41
    .line 42
    iput-object p5, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->O:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 43
    .line 44
    iput-object p6, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->P:Lgcash/module/googlepay/domain/usecase/GooglePayProvisionUseCase;

    .line 45
    .line 46
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->R:Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    const-string p2, ""

    .line 61
    .line 62
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->S:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->T:Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    new-instance p2, Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;

    .line 75
    .line 76
    sget p3, Lgcash/module/googlepay/R$string;->title_welcome_google_pay:I

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    sget p4, Lgcash/module/googlepay/R$string;->desc_welcome_google_pay:I

    .line 83
    .line 84
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    sget p5, Lgcash/module/googlepay/R$string;->desc_consent_google_pay:I

    .line 89
    .line 90
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    sget p6, Lgcash/module/googlepay/R$string;->desc_by_linking:I

    .line 95
    .line 96
    invoke-virtual {p1, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p2, p3, p4, p5, p1}, Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->U:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->V:Lkotlinx/coroutines/flow/StateFlow;

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    const/4 p2, 0x0

    .line 117
    const/4 p3, 0x7

    .line 118
    invoke-static {p1, p1, p2, p3, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    iput-object p4, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->W:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 123
    .line 124
    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    iput-object p4, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->X:Lkotlinx/coroutines/flow/SharedFlow;

    .line 129
    .line 130
    invoke-static {p1, p1, p2, p3, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    iput-object p4, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->Y:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 135
    .line 136
    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    iput-object p4, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->Z:Lkotlinx/coroutines/flow/SharedFlow;

    .line 141
    .line 142
    invoke-static {p1, p1, p2, p3, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->a0:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 147
    .line 148
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->b0:Lkotlinx/coroutines/flow/SharedFlow;

    .line 153
    .line 154
    invoke-direct {p0}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->i0()V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->h0()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static final synthetic access$findVerificationMethodPriority(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Ljava/util/List;)Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->g0(Ljava/util/List;)Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getGooglePayProvisionUseCase$p(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)Lgcash/module/googlepay/domain/usecase/GooglePayProvisionUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->P:Lgcash/module/googlepay/domain/usecase/GooglePayProvisionUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRiskConsultGooglePayUseCase$p(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)Lgcash/module/googlepay/domain/usecase/RiskConsultGooglePayUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->L:Lgcash/module/googlepay/domain/usecase/RiskConsultGooglePayUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserDetailsConfigPref$p(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_consentDescriptionState$p(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->U:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_errorMessage$p(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->S:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_navigateRiskConsult$p(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->Y:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_provisionSuccess$p(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->a0:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onVerifiedRiskConsult(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$riskConsultPayload(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;ZLcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->p0(ZLcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->l0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lgcash/common/android/observable/OpenFabricConnection;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->j0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lgcash/common/android/observable/OpenFabricConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;ZLcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->m0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;ZLcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->n0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->k0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lkotlin/Triple;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g0(Ljava/util/List;)Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;",
            ">;)",
            "Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;"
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
    check-cast v1, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;->getPriority()I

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
    check-cast v3, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;->getPriority()I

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
    check-cast v0, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayVerificationMethodInfos;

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

.method private final h0()V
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
    new-instance v3, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$initData$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$initData$1;-><init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lkotlin/coroutines/Continuation;)V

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

.method private final hasDigitalWallet()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->N:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->N:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->N:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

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

.method private final i0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/googlepay/presentation/ui/welcome/r;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/googlepay/presentation/ui/welcome/r;-><init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lio/reactivex/disposables/CompositeDisposable;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lio/reactivex/disposables/CompositeDisposable;

    .line 21
    .line 22
    invoke-direct {v2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getSubject()Lio/reactivex/subjects/PublishSubject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v3, Lgcash/common/android/observable/OpenFabricConnection;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$inlined$sam$i$io_reactivex_functions_Consumer$0;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$inlined$sam$i$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final j0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lgcash/common/android/observable/OpenFabricConnection;)Lkotlin/Unit;
    .locals 3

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
    invoke-virtual {p1}, Lgcash/common/android/observable/OpenFabricConnection;->getWalletId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "OpenFabricConnection walletId: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "Tap to Pay Logger ->"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common/android/observable/OpenFabricConnection;->getWalletId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->onGooglePayProvision(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0
.end method

.method private static final k0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 7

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
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$2$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, p1, v0}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$2$1;-><init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lkotlin/Triple;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final l0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->S:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->showProgressBar(Z)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final m0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;ZLcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayResult;)Lkotlin/Unit;
    .locals 2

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayResult;->getRiskConsultInfo()Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->showProgressBar(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayResult;->getRiskConsultInfo()Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->q0(Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->showProgressBar(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->S:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    sget-object p1, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->UNKNOWN:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method private static final n0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->S:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->showProgressBar(Z)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic navigateGooglePayResult$default(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v5}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->navigateGooglePayResult(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->W:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->hasDigitalWallet()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public static synthetic onRiskConsultGooglePay$default(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;ZILjava/lang/Object;)V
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
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->onRiskConsultGooglePay(Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final p0(ZLcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;

    .line 2
    .line 3
    const/16 v5, 0xf

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskInfoPayload;Lcom/gcash/iap/network/facade/googlepay/GooglePayProvisionInfoPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;->setHasProcessResult(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 21
    .line 22
    const-string v1, "channel"

    .line 23
    .line 24
    const-string v2, "GCASH_APP"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "operationType"

    .line 31
    .line 32
    const-string v3, "NFC"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v4, 0x2

    .line 39
    new-array v5, v4, [Lkotlin/Pair;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object v1, v5, v6

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v2, v5, v1

    .line 46
    .line 47
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Lgcash/common_presentation/utility/GNetworkUtil;->getMobileEnvInfo(Ljava/util/Map;)Lgcash/common_data/model/MobileEnvInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v0, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;->envInfo:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    .line 56
    .line 57
    sget-object p1, Lgcash/common_presentation/extension/DateExtension;->INSTANCE:Lgcash/common_presentation/extension/DateExtension;

    .line 58
    .line 59
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lgcash/common_presentation/extension/DateExtension;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;->setGmtOccur(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    new-instance v1, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskConsultInfoPayload;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;->getEventLinkId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;->getSecurityId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;->getRiskResult()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {v1, v2, v5, p2}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskConsultInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v1, p1

    .line 90
    :goto_1
    new-instance p2, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskInfoPayload;

    .line 91
    .line 92
    const-string v2, "GCash"

    .line 93
    .line 94
    const-string v5, "NFC_REGISTRATION"

    .line 95
    .line 96
    invoke-direct {p2, v2, v3, v5, v1}, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskConsultInfoPayload;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2}, Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;->setRiskInfo(Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskInfoPayload;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lcom/gcash/iap/network/facade/googlepay/GooglePayProvisionInfoPayload;

    .line 103
    .line 104
    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->M:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 105
    .line 106
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {p2, v1, p1, v4, p1}, Lcom/gcash/iap/network/facade/googlepay/GooglePayProvisionInfoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;->setProvisionInfo(Lcom/gcash/iap/network/facade/googlepay/GooglePayProvisionInfoPayload;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method private final q0(Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)V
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
    new-instance v3, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p1, p0, v1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;-><init>(Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lkotlin/coroutines/Continuation;)V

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


# virtual methods
.method public final clearErrorMessage()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->S:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getConsentDescriptionState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;",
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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->V:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorMessage()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->T:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavigateRiskConsult()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->Z:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProvisionSuccess()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->b0:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRiskConsultVerifyAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->X:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->R:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final navigateGooglePayResult(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "action"

    .line 7
    .line 8
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->showProgressBar(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "result"

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p1, "icon"

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string p1, "content"

    .line 42
    .line 43
    invoke-static {p4}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lgcash/module/googlepay/presentation/common/navigation/NavigationRequest$ToGooglePayResultActivity;

    .line 54
    .line 55
    invoke-direct {p1, v2}, Lgcash/module/googlepay/presentation/common/navigation/NavigationRequest$ToGooglePayResultActivity;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected onCleared()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lgcash/common/android/observable/RxBus;->unsubscribe(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onGetOpenFabricWalletId()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->showProgressBar(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lgcash/module/googlepay/presentation/common/navigation/NavigationRequest$ToTapToPayService;

    .line 6
    .line 7
    const-string v2, "micro_app_action"

    .line 8
    .line 9
    const-string v3, "open_fabric_on_resume"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v0, v0, [Lkotlin/Pair;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v1, v0}, Lgcash/module/googlepay/presentation/common/navigation/NavigationRequest$ToTapToPayService;-><init>(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onGooglePayProvision(Ljava/lang/String;)V
    .locals 19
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "walletId"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->showProgressBar(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, v2

    .line 19
    new-instance v2, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v1, v0, v4}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onGooglePayProvision$1;-><init>(Ljava/lang/String;Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v3

    .line 26
    new-instance v3, Lgcash/module/googlepay/presentation/ui/welcome/p;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lgcash/module/googlepay/presentation/ui/welcome/p;-><init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)V

    .line 29
    .line 30
    .line 31
    new-instance v15, Lgcash/module/googlepay/presentation/ui/welcome/q;

    .line 32
    .line 33
    invoke-direct {v15, v0}, Lgcash/module/googlepay/presentation/ui/welcome/q;-><init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)V

    .line 34
    .line 35
    .line 36
    const/16 v17, 0x5ffc

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onRiskConsultGooglePay(Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;Z)V
    .locals 19
    .param p1    # Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;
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
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->showProgressBar(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    new-instance v2, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onRiskConsultGooglePay$1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, v5, v4}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$onRiskConsultGooglePay$1;-><init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;ZLcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    move-object v4, v3

    .line 23
    new-instance v3, Lgcash/module/googlepay/presentation/ui/welcome/n;

    .line 24
    .line 25
    invoke-direct {v3, v0, v1}, Lgcash/module/googlepay/presentation/ui/welcome/n;-><init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v15, Lgcash/module/googlepay/presentation/ui/welcome/o;

    .line 29
    .line 30
    invoke-direct {v15, v0}, Lgcash/module/googlepay/presentation/ui/welcome/o;-><init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;)V

    .line 31
    .line 32
    .line 33
    const/16 v17, 0x5ffc

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    move-object v1, v4

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final saveIssuerTokenId(Ljava/lang/String;)V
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
    const-string v0, "issuerTokenId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->O:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->setIssuerTokenId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final showProgressBar(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
