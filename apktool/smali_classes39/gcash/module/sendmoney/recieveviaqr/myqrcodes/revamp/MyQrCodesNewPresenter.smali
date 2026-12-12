.class public final Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$Presenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003Bg\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0016\u001a\u00020\u000c\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010!\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0017\u0010$\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008&\u0010\u001fJ\u0017\u0010(\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008(\u0010%J\u000f\u0010)\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u0017\u0010+\u001a\u00020\u001d2\u0006\u0010*\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008+\u0010%J\u000f\u0010,\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008,\u0010\u001fJ\u000f\u0010-\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008-\u0010\u001fJ\u000f\u0010.\u001a\u00020\"H\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00080\u0010\u001fJ\u000f\u00101\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00081\u0010\u001fJ)\u00107\u001a\u0008\u0012\u0004\u0012\u000206052\u0012\u00104\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020302H\u0002\u00a2\u0006\u0004\u00087\u00108J)\u0010:\u001a\u0008\u0012\u0004\u0012\u000209052\u0012\u00104\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020302H\u0002\u00a2\u0006\u0004\u0008:\u00108J\u001b\u0010<\u001a\u0004\u0018\u00010\"2\u0008\u0010;\u001a\u0004\u0018\u000106H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001b\u0010>\u001a\u0004\u0018\u00010\"2\u0008\u0010;\u001a\u0004\u0018\u000109H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020\"2\u0006\u0010C\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001b\u0010H\u001a\u00020\u001d2\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010FH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010L\u001a\u00020K2\u0006\u0010J\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008L\u0010MR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010TR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010UR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010VR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010[R\u0014\u0010\u0016\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010UR\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010\\R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010]R\u0014\u0010_\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008>\u0010^R\u0014\u0010`\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008<\u0010^\u00a8\u0006a"
    }
    d2 = {
        "Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        "Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$Presenter;",
        "Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;",
        "view",
        "Lgcash/module/sendmoney/domain/GenerateQr;",
        "generateQrApi",
        "Lgcash/common/android/application/util/ServiceManager;",
        "serviceManager",
        "Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "firebaseAnalytics",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "applicationConfigPref",
        "Lgcash/common_domain/module/sendmoney/UserDetailsLite;",
        "userDetailsLiteApi",
        "Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;",
        "sendMoneyUserInfoLiteV3UseCase",
        "hashConfig",
        "Lgcash/common_presentation/utility/GNetworkUtil;",
        "gnetworkUtil",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "<init>",
        "(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;Lgcash/module/sendmoney/domain/GenerateQr;Lgcash/common/android/application/util/ServiceManager;Lcom/google/firebase/analytics/FirebaseAnalytics;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_domain/module/sendmoney/UserDetailsLite;Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_presentation/utility/GNetworkUtil;Lcom/gcash/iap/foundation/api/GConfigService;)V",
        "",
        "onCreate",
        "()V",
        "checkGCashInternational",
        "onReceivedViaQrClicked",
        "",
        "appId",
        "microAppRedirection",
        "(Ljava/lang/String;)V",
        "onPayAbroadClicked",
        "maskedName",
        "callGeneratedQrCode",
        "intentPayQr",
        "targetUrl",
        "redirectToDeeplink",
        "getUserDetailsLite",
        "redirectToCommuteQr",
        "getMaskedName",
        "()Ljava/lang/String;",
        "getUserDetailsLiteBasedOnFeatureFlag",
        "n",
        "",
        "",
        "params",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;",
        "i",
        "(Ljava/util/Map;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/userinfo/UserLiteDetails;",
        "h",
        "body",
        "r",
        "(Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;)Ljava/lang/String;",
        "q",
        "(Lgcash/common_data/model/userinfo/UserLiteDetails;)Ljava/lang/String;",
        "request",
        "p",
        "(Lgcash/module/sendmoney/navigation/NavigationRequest;)V",
        "key",
        "m",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lgcash/common_data/model/glife/GLifeMaintenance;",
        "maintenance",
        "j",
        "(Lgcash/common_data/model/glife/GLifeMaintenance;)V",
        "config",
        "",
        "o",
        "(Ljava/lang/String;)Z",
        "e",
        "Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;",
        "f",
        "Lgcash/module/sendmoney/domain/GenerateQr;",
        "g",
        "Lgcash/common/android/application/util/ServiceManager;",
        "Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "k",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "l",
        "Lgcash/common_domain/module/sendmoney/UserDetailsLite;",
        "Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;",
        "Lgcash/common_presentation/utility/GNetworkUtil;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "Ljava/lang/String;",
        "SPM_GENERATE_CODE_CLICKED",
        "SPM_GENERATE_QR_CLICK",
        "module-send-money_prodRelease"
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
        "SMAP\nMyQrCodesNewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyQrCodesNewPresenter.kt\ngcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,554:1\n415#1,6:556\n1#2:555\n774#3:562\n865#3,2:563\n*S KotlinDebug\n*F\n+ 1 MyQrCodesNewPresenter.kt\ngcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter\n*L\n422#1:556,6\n440#1:562\n440#1:563,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/sendmoney/domain/GenerateQr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common/android/application/util/ServiceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/google/firebase/analytics/FirebaseAnalytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common_domain/module/sendmoney/UserDetailsLite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lgcash/common_presentation/utility/GNetworkUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;Lgcash/module/sendmoney/domain/GenerateQr;Lgcash/common/android/application/util/ServiceManager;Lcom/google/firebase/analytics/FirebaseAnalytics;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_domain/module/sendmoney/UserDetailsLite;Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_presentation/utility/GNetworkUtil;Lcom/gcash/iap/foundation/api/GConfigService;)V
    .locals 1
    .param p1    # Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/sendmoney/domain/GenerateQr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/application/util/ServiceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/firebase/analytics/FirebaseAnalytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_domain/module/sendmoney/UserDetailsLite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgcash/common_presentation/utility/GNetworkUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/gcash/iap/foundation/api/GConfigService;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "generateQrApi"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "serviceManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "firebaseAnalytics"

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
    const-string v0, "userDetailsConfigPref"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "applicationConfigPref"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "userDetailsLiteApi"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "sendMoneyUserInfoLiteV3UseCase"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "hashConfig"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "gnetworkUtil"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "gConfigService"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 65
    .line 66
    iput-object p2, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->f:Lgcash/module/sendmoney/domain/GenerateQr;

    .line 67
    .line 68
    iput-object p3, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->g:Lgcash/common/android/application/util/ServiceManager;

    .line 69
    .line 70
    iput-object p4, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->h:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 71
    .line 72
    iput-object p5, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 73
    .line 74
    iput-object p6, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 75
    .line 76
    iput-object p7, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->k:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 77
    .line 78
    iput-object p8, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->l:Lgcash/common_domain/module/sendmoney/UserDetailsLite;

    .line 79
    .line 80
    iput-object p9, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->m:Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;

    .line 81
    .line 82
    iput-object p10, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->n:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 83
    .line 84
    iput-object p11, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->o:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 85
    .line 86
    iput-object p12, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->p:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 87
    .line 88
    const-string p1, "a1088.b9483.c22741.d42117"

    .line 89
    .line 90
    iput-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->q:Ljava/lang/String;

    .line 91
    .line 92
    const-string p1, "p2p_qr_request_money_generate_qr"

    .line 93
    .line 94
    iput-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->r:Ljava/lang/String;

    .line 95
    .line 96
    return-void
.end method

.method public static final synthetic access$getMaskedName(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->getMaskedName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSPM_GENERATE_QR_CLICK$p(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserDetailsLiteV3(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getView$p(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;)Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$navigateError(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;Lgcash/module/sendmoney/navigation/NavigationRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->p(Lgcash/module/sendmoney/navigation/NavigationRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$parseLiteResponse(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;Lgcash/common_data/model/userinfo/UserLiteDetails;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->q(Lgcash/common_data/model/userinfo/UserLiteDetails;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$parseV3Response(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->r(Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->l()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->k()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final getMaskedName()Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getDefault(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "toLowerCase(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "substring(...)"

    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_2
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 84
    .line 85
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, " "

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, "."

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method

.method private final getUserDetailsLiteBasedOnFeatureFlag()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->sendMoneyUserInfoLiteEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->n()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->getUserDetailsLite()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final h(Ljava/util/Map;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
            "Lgcash/common_data/model/userinfo/UserLiteDetails;",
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
    new-instance p1, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$createObserverLite$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$createObserverLite$1;-><init>(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method private final i(Ljava/util/Map;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
            "Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;",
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
    new-instance p1, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$createObserverV3$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$createObserverV3$1;-><init>(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method private final j(Lgcash/common_data/model/glife/GLifeMaintenance;)V
    .locals 16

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
    new-instance v1, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/p;

    .line 4
    .line 5
    invoke-direct {v1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/p;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/q;

    .line 9
    .line 10
    invoke-direct {v2}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/q;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v4, v3

    .line 22
    :goto_1
    invoke-static {v4}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string v5, "Ok"

    .line 27
    .line 28
    const-string v6, "Cancel"

    .line 29
    .line 30
    if-eqz v4, :cond_e

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v4, v3

    .line 40
    :goto_2
    invoke-static {v4}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_e

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getTitle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v4, v3

    .line 54
    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object v7, v3

    .line 66
    :goto_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_d

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const-string v5, "redirect"

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    const/4 v8, 0x0

    .line 100
    if-le v3, v6, :cond_b

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lgcash/common_data/model/glife/GLifeCTA;

    .line 114
    .line 115
    invoke-virtual {v3}, Lgcash/common_data/model/glife/GLifeCTA;->getPriority()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_6

    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v3, v6, :cond_9

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lgcash/common_data/model/glife/GLifeCTA;

    .line 141
    .line 142
    invoke-virtual {v3}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lgcash/common_data/model/glife/GLifeCTA;

    .line 162
    .line 163
    invoke-virtual {v9}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Lgcash/common_data/model/glife/GLifeCTA;

    .line 183
    .line 184
    invoke-virtual {v10}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_7

    .line 193
    .line 194
    iget-object v1, v0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lgcash/common_data/model/glife/GLifeCTA;

    .line 208
    .line 209
    invoke-virtual {v8}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-interface {v1, v8}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->redirectToDeeplink(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Lgcash/common_data/model/glife/GLifeCTA;

    .line 233
    .line 234
    invoke-virtual {v8}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_8

    .line 243
    .line 244
    iget-object v2, v0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lgcash/common_data/model/glife/GLifeCTA;

    .line 258
    .line 259
    invoke-virtual {v5}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-interface {v2, v5}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->redirectToDeeplink(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :cond_8
    :goto_5
    move-object v12, v1

    .line 272
    move-object v14, v2

    .line 273
    move-object v11, v3

    .line 274
    move-object v10, v7

    .line 275
    move-object v13, v9

    .line 276
    move-object v9, v4

    .line 277
    goto/16 :goto_9

    .line 278
    .line 279
    :cond_9
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lgcash/common_data/model/glife/GLifeCTA;

    .line 291
    .line 292
    invoke-virtual {v3}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    check-cast v9, Lgcash/common_data/model/glife/GLifeCTA;

    .line 312
    .line 313
    invoke-virtual {v9}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Lgcash/common_data/model/glife/GLifeCTA;

    .line 333
    .line 334
    invoke-virtual {v10}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_a

    .line 343
    .line 344
    iget-object v1, v0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 345
    .line 346
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Lgcash/common_data/model/glife/GLifeCTA;

    .line 358
    .line 359
    invoke-virtual {v6}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-interface {v1, v6}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->redirectToDeeplink(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lgcash/common_data/model/glife/GLifeCTA;

    .line 383
    .line 384
    invoke-virtual {v6}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_8

    .line 393
    .line 394
    iget-object v2, v0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 395
    .line 396
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Lgcash/common_data/model/glife/GLifeCTA;

    .line 408
    .line 409
    invoke-virtual {v5}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-interface {v2, v5}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->redirectToDeeplink(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lgcash/common_data/model/glife/GLifeCTA;

    .line 435
    .line 436
    invoke-virtual {v3}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    check-cast v6, Lgcash/common_data/model/glife/GLifeCTA;

    .line 456
    .line 457
    invoke-virtual {v6}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_c

    .line 466
    .line 467
    iget-object v1, v0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 468
    .line 469
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lgcash/common_data/model/glife/GLifeCTA;

    .line 481
    .line 482
    invoke-virtual {v5}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-interface {v1, v5}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->redirectToDeeplink(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    :cond_c
    const-string v6, ""

    .line 495
    .line 496
    move-object v12, v1

    .line 497
    move-object v14, v2

    .line 498
    move-object v11, v3

    .line 499
    move-object v9, v4

    .line 500
    :goto_7
    move-object v13, v6

    .line 501
    move-object v10, v7

    .line 502
    goto :goto_9

    .line 503
    :cond_d
    :goto_8
    move-object v12, v1

    .line 504
    move-object v14, v2

    .line 505
    move-object v9, v4

    .line 506
    move-object v11, v5

    .line 507
    goto :goto_7

    .line 508
    :cond_e
    const-string v4, "Commute will be back soon"

    .line 509
    .line 510
    const-string v7, "This service is temporarily unavailable due to scheduled maintenance activity. Please check back later."

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :goto_9
    new-instance v8, Lgcash/module/sendmoney/navigation/NavigationRequest$CommuteAlertPrompt;

    .line 514
    .line 515
    const/4 v15, 0x1

    .line 516
    invoke-direct/range {v8 .. v15}, Lgcash/module/sendmoney/navigation/NavigationRequest$CommuteAlertPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v8}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 520
    .line 521
    .line 522
    return-void
.end method

.method private static final k()Lkotlin/Unit;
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

.method private static final l()Lkotlin/Unit;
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

.method private final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->p:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private final n()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->n:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "targetMsisdn"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->m:Lgcash/module/sendmoney/domain/SendMoneyUserInfoLiteV3UseCase;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->i(Ljava/util/Map;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final o(Ljava/lang/String;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 4
    .line 5
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    new-instance v3, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v4, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 21
    .line 22
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getEnabled()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    move v3, v1

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    move v3, v1

    .line 43
    :goto_1
    if-eqz v3, :cond_5

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {p1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getCriteria()Lgcash/common_data/model/glife/GLifeCriteria;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/common_data/model/glife/GLifeCriteria;->getMobileNumber()Lgcash/common_data/model/glife/GLifeMobileNumber;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common_data/model/glife/GLifeMobileNumber;->getExact()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception p1

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    :cond_4
    move p1, v0

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    :goto_3
    move p1, v1

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move p1, v1

    .line 92
    move v3, p1

    .line 93
    goto :goto_5

    .line 94
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_5
    if-eqz v3, :cond_7

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move v0, v1

    .line 104
    :goto_6
    return v0
.end method

.method private final p(Lgcash/module/sendmoney/navigation/NavigationRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final q(Lgcash/common_data/model/userinfo/UserLiteDetails;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetails;->getData()Lgcash/common_data/model/userinfo/UserLite;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLite;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    return-object v0
.end method

.method private final r(Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;)Ljava/lang/String;
    .locals 2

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
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;->getResponse()Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;->getBody()Lgcash/common_data/model/userinfo/BodyUserLiteDetails;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common_data/model/userinfo/BodyUserLiteDetails;->getSuccess()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLiteDetailsResponse;->getResponse()Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/ResponseUserLiteDetails;->getBody()Lgcash/common_data/model/userinfo/BodyUserLiteDetails;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/BodyUserLiteDetails;->getData()Lgcash/common_data/model/userinfo/UserLite;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lgcash/common_data/model/userinfo/UserLite;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method


# virtual methods
.method public callGeneratedQrCode(Ljava/lang/String;)V
    .locals 7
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
    const-string v0, "maskedName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/common_data/model/rqr/P2PGenerateQrRequest;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 9
    .line 10
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v3, p1

    .line 18
    invoke-direct/range {v1 .. v6}, Lgcash/common_data/model/rqr/P2PGenerateQrRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->f:Lgcash/module/sendmoney/domain/GenerateQr;

    .line 22
    .line 23
    new-instance v0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, v3}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter$callGeneratedQrCode$1;-><init>(Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public checkGCashInternational()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-static {v1}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->showGlobalPayAbroadState(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getUserDetailsLite()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->n:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "targetMsisdn"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->l:Lgcash/common_domain/module/sendmoney/UserDetailsLite;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->h(Ljava/util/Map;)Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public intentPayQr()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->g:Lgcash/common/android/application/util/ServiceManager;

    .line 2
    .line 3
    const-string v1, "generate_code_enable"

    .line 4
    .line 5
    const-string v2, "generate_code_main_message"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lgcash/common/android/application/util/ServiceManager;->isServiceAvailable(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->h:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 16
    .line 17
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "msisdn"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v3, v2, [Lkotlin/Pair;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v1, v3, v4

    .line 32
    .line 33
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "pay_qr_generate_start"

    .line 38
    .line 39
    invoke-virtual {v0, v3, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 43
    .line 44
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->q:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->logEvents(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToPayQRCodeActivity;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToPayQRCodeActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public microAppRedirection(Ljava/lang/String;)V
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
    const-string v0, "appId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToMicroApp;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, p1, v1, v2, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToMicroApp;-><init>(Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->k:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isMyQrFirstTime()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->k:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setMyQrFirstTime(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->checkGCashInternational()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPayAbroadClicked()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "undefined"

    .line 2
    .line 3
    const-string v1, "longitude"

    .line 4
    .line 5
    const-string v2, "latitude"

    .line 6
    .line 7
    iget-object v3, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "3"

    .line 14
    .line 15
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    new-instance v3, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v5, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->o:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-static {v5, v4, v6, v4}, Lgcash/common_presentation/utility/GNetworkUtil;->getMobileEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Lgcash/common_data/model/MobileEnvInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v4, Lgcash/common_data/model/MobileEnvInfo;->latitude:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v4, v4, Lgcash/common_data/model/MobileEnvInfo;->longitude:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 45
    .line 46
    invoke-interface {v0, v3}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->redirectToGlobalPayOption(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    :try_start_1
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 59
    .line 60
    invoke-interface {v0, v3}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->redirectToGlobalPayOption(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 65
    .line 66
    invoke-interface {v1, v3}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->redirectToGlobalPayOption(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 71
    .line 72
    invoke-interface {v0, v4}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->redirectToGlobalPayOption(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onReceivedViaQrClicked()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->receivedQrEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 11
    .line 12
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycPermission()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "p2p_qr"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->getUserDetailsLiteBasedOnFeatureFlag()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 32
    .line 33
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->navigateToDynamicKycPrompt()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v1, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;

    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 42
    .line 43
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->receivedQrMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->e:Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;

    .line 48
    .line 49
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewContract$View;->receivedQrHeader()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v11, 0x1fc

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-direct/range {v1 .. v12}, Lgcash/module/sendmoney/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public redirectToCommuteQr()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "greylisting_app_dashboard_glife_enjoy"

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->o(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v4, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 27
    .line 28
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 33
    .line 34
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getApps()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getApps()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getApps()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v4, v3

    .line 88
    check-cast v4, Lgcash/common_data/model/glife/GLifeApp;

    .line 89
    .line 90
    invoke-virtual {v4}, Lgcash/common_data/model/glife/GLifeApp;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, "commute"

    .line 95
    .line 96
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object v0, v1

    .line 107
    :cond_4
    const/4 v1, 0x0

    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_8

    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lgcash/common_data/model/glife/GLifeApp;

    .line 121
    .line 122
    invoke-virtual {v2}, Lgcash/common_data/model/glife/GLifeApp;->getEnabled()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move v2, v1

    .line 134
    :goto_3
    if-eqz v2, :cond_6

    .line 135
    .line 136
    new-instance v2, Lgcash/module/sendmoney/navigation/NavigationRequest$ToCommuteQr;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lgcash/common_data/model/glife/GLifeApp;

    .line 143
    .line 144
    invoke-virtual {v0}, Lgcash/common_data/model/glife/GLifeApp;->getDeepLink()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {v2, v0}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToCommuteQr;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lgcash/common_data/model/glife/GLifeApp;

    .line 164
    .line 165
    invoke-virtual {v0}, Lgcash/common_data/model/glife/GLifeApp;->getMaintenance()Lgcash/common_data/model/glife/GLifeMaintenance;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->j(Lgcash/common_data/model/glife/GLifeMaintenance;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lgcash/common_data/model/glife/GLifeApp;

    .line 178
    .line 179
    invoke-virtual {v0}, Lgcash/common_data/model/glife/GLifeApp;->getMaintenance()Lgcash/common_data/model/glife/GLifeMaintenance;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p0, v0}, Lgcash/module/sendmoney/recieveviaqr/myqrcodes/revamp/MyQrCodesNewPresenter;->j(Lgcash/common_data/model/glife/GLifeMaintenance;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    :cond_8
    return-void

    .line 187
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public redirectToDeeplink(Ljava/lang/String;)V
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
    const-string v0, "targetUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToUrlRedirection;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToUrlRedirection;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
