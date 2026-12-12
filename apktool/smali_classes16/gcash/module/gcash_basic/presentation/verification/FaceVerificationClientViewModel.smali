.class public final Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;
.super Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0007\u0018\u0000 \u0080\u00012\u00020\u0001:\u0002\u0080\u0001BQ\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008!\u0010 J\u000f\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008%\u0010$J\r\u0010&\u001a\u00020\u001a\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u001a2\u0008\u0010)\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\"\u00a2\u0006\u0004\u0008,\u0010$J\u0017\u0010-\u001a\u00020\u00182\u0008\u0010)\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u00182\u0008\u0010)\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008/\u0010.J\u0015\u00101\u001a\u00020\u001a2\u0006\u00100\u001a\u00020\u0018\u00a2\u0006\u0004\u00081\u00102J\u001d\u00105\u001a\u00020\u001a2\u000e\u0008\u0002\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u001a03\u00a2\u0006\u0004\u00085\u00106J\u0015\u00107\u001a\u00020\u001a2\u0006\u00100\u001a\u00020\u0018\u00a2\u0006\u0004\u00087\u00102J\u0015\u00109\u001a\u00020\u001a2\u0006\u00108\u001a\u00020\u0018\u00a2\u0006\u0004\u00089\u00102J\u0015\u0010;\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020\u0018\u00a2\u0006\u0004\u0008;\u00102J\u0015\u0010=\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020\u0018\u00a2\u0006\u0004\u0008=\u00102J\u0015\u0010>\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020\u0018\u00a2\u0006\u0004\u0008>\u00102J)\u0010B\u001a\u00020\u001a2\u0006\u0010?\u001a\u00020\u00182\u0008\u0008\u0002\u0010@\u001a\u00020\u00182\u0008\u0008\u0002\u0010A\u001a\u00020\u0018\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010E\u001a\u00020\u001a2\u0006\u0010D\u001a\u00020\u0018\u00a2\u0006\u0004\u0008E\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001a\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020(0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u001d\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0Z8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\u001a\u0010a\u001a\u0008\u0012\u0004\u0012\u00020_0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010XR\u001d\u0010d\u001a\u0008\u0012\u0004\u0012\u00020_0Z8\u0006\u00a2\u0006\u000c\n\u0004\u0008b\u0010\\\u001a\u0004\u0008c\u0010^R\u001a\u0010g\u001a\u0008\u0012\u0004\u0012\u00020e0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010XR\u001d\u0010j\u001a\u0008\u0012\u0004\u0012\u00020e0Z8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010\\\u001a\u0004\u0008i\u0010^R\u001a\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u001a0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010XR\u001d\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u001a0Z8\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010\\\u001a\u0004\u0008n\u0010^R\u001a\u0010r\u001a\u0008\u0012\u0004\u0012\u00020p0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010XR\u001d\u0010u\u001a\u0008\u0012\u0004\u0012\u00020p0Z8\u0006\u00a2\u0006\u000c\n\u0004\u0008s\u0010\\\u001a\u0004\u0008t\u0010^R\u001a\u0010w\u001a\u0008\u0012\u0004\u0012\u00020p0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010XR\u001d\u0010z\u001a\u0008\u0012\u0004\u0012\u00020p0Z8\u0006\u00a2\u0006\u000c\n\u0004\u0008x\u0010\\\u001a\u0004\u0008y\u0010^R\u001a\u0010|\u001a\u0008\u0012\u0004\u0012\u00020\u001a0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010XR\u001d\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0Z8\u0006\u00a2\u0006\u000c\n\u0004\u0008}\u0010\\\u001a\u0004\u0008~\u0010^\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;",
        "Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;",
        "Lgcash/module/gcash_basic/util/FaceCaptureUtil;",
        "faceCaptureUtil",
        "Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;",
        "faceCaptureClientUseCase",
        "Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;",
        "faceCaptureCheckResultUseCase",
        "Lgcash/module/gcash_basic/domain/GBasicPostRegReportUseCase;",
        "gBasicPostRegReportUseCase",
        "Lgcash/module/gcash_basic/domain/GBasicPreRegReportUseCase;",
        "gBasicPreRegReportUseCase",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_presentation/utility/logger/LoggerUtil;",
        "loggerUtil",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "<init>",
        "(Lgcash/module/gcash_basic/util/FaceCaptureUtil;Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;Lgcash/module/gcash_basic/domain/GBasicPostRegReportUseCase;Lgcash/module/gcash_basic/domain/GBasicPreRegReportUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;Lcom/gcash/iap/foundation/api/GConfigService;)V",
        "Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;",
        "extendedInfo",
        "",
        "reportName",
        "",
        "x0",
        "(Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;Ljava/lang/String;)V",
        "Lgcash/common_data/model/gcashbasic/BasicReport;",
        "params",
        "u0",
        "(Lgcash/common_data/model/gcashbasic/BasicReport;)V",
        "r0",
        "",
        "q0",
        "()Z",
        "m0",
        "startClientMode",
        "()V",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;",
        "faceCaptureResult",
        "clientModeCheckResult",
        "(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;)V",
        "isFromRegistrationSummary",
        "getBizId",
        "(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;)Ljava/lang/String;",
        "getTransactionId",
        "dynamicLink",
        "showLoginScreen",
        "(Ljava/lang/String;)V",
        "Lkotlin/Function0;",
        "onEkycDisabled",
        "showKycScreen",
        "(Lkotlin/jvm/functions/Function0;)V",
        "showDashboardScreen",
        "link",
        "showWebView",
        "retCode",
        "manageScanFailed",
        "code",
        "checkSpmView",
        "checkSpmClick",
        "tag",
        "key",
        "value",
        "contentSquareBasic",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "deepLink",
        "navigate",
        "L",
        "Lgcash/module/gcash_basic/util/FaceCaptureUtil;",
        "M",
        "Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;",
        "N",
        "Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;",
        "O",
        "Lgcash/module/gcash_basic/domain/GBasicPostRegReportUseCase;",
        "P",
        "Lgcash/module/gcash_basic/domain/GBasicPreRegReportUseCase;",
        "Q",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "R",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "S",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "T",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_faceCaptureResult",
        "Landroidx/lifecycle/LiveData;",
        "U",
        "Landroidx/lifecycle/LiveData;",
        "getFaceCaptureResult",
        "()Landroidx/lifecycle/LiveData;",
        "Lgcash/module/gcash_basic/util/CheckResultError;",
        "V",
        "_checkResultError",
        "W",
        "getCheckResultError",
        "checkResultError",
        "Lgcash/module/gcash_basic/util/FaceCaptureInitError;",
        "X",
        "_faceCaptureInitError",
        "Y",
        "getFaceCaptureInitError",
        "faceCaptureInitError",
        "Z",
        "_showGenericError",
        "a0",
        "getShowGenericError",
        "showGenericError",
        "Lgcash/common_presentation/page/ResultBody;",
        "b0",
        "_showDashboard",
        "c0",
        "getShowDashboard",
        "showDashboard",
        "d0",
        "_scanError",
        "e0",
        "getScanError",
        "scanError",
        "f0",
        "_triggerLogout",
        "g0",
        "getTriggerLogout",
        "triggerLogout",
        "Companion",
        "module-gcash-basic_prodRelease"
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
        "SMAP\nFaceVerificationClientViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FaceVerificationClientViewModel.kt\ngcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,384:1\n1#2:385\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final L:Lgcash/module/gcash_basic/util/FaceCaptureUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/gcash_basic/domain/GBasicPostRegReportUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/module/gcash_basic/domain/GBasicPreRegReportUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;",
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
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;",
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
            "Lgcash/module/gcash_basic/util/CheckResultError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/gcash_basic/util/CheckResultError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/gcash_basic/util/FaceCaptureInitError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/gcash_basic/util/FaceCaptureInitError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final a0:Landroidx/lifecycle/LiveData;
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

.field private final b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_presentation/page/ResultBody;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/page/ResultBody;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_presentation/page/ResultBody;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/page/ResultBody;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final g0:Landroidx/lifecycle/LiveData;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->Companion:Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/gcash_basic/util/FaceCaptureUtil;Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;Lgcash/module/gcash_basic/domain/GBasicPostRegReportUseCase;Lgcash/module/gcash_basic/domain/GBasicPreRegReportUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_presentation/utility/logger/LoggerUtil;Lcom/gcash/iap/foundation/api/GConfigService;)V
    .locals 1
    .param p1    # Lgcash/module/gcash_basic/util/FaceCaptureUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/gcash_basic/domain/GBasicPostRegReportUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/gcash_basic/domain/GBasicPreRegReportUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_presentation/utility/logger/LoggerUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/gcash/iap/foundation/api/GConfigService;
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
    const-string v0, "faceCaptureUtil"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "faceCaptureClientUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "faceCaptureCheckResultUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gBasicPostRegReportUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "gBasicPreRegReportUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "appConfigPref"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "hashConfigPref"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "loggerUtil"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "gConfigService"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p8}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;-><init>(Lgcash/common_presentation/utility/logger/LoggerUtil;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->L:Lgcash/module/gcash_basic/util/FaceCaptureUtil;

    .line 50
    .line 51
    iput-object p2, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->M:Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;

    .line 52
    .line 53
    iput-object p3, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->N:Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;

    .line 54
    .line 55
    iput-object p4, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->O:Lgcash/module/gcash_basic/domain/GBasicPostRegReportUseCase;

    .line 56
    .line 57
    iput-object p5, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->P:Lgcash/module/gcash_basic/domain/GBasicPreRegReportUseCase;

    .line 58
    .line 59
    iput-object p6, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 60
    .line 61
    iput-object p7, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->R:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 62
    .line 63
    iput-object p9, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->S:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 64
    .line 65
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 66
    .line 67
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 71
    .line 72
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 73
    .line 74
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 75
    .line 76
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 80
    .line 81
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 82
    .line 83
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 84
    .line 85
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 89
    .line 90
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 91
    .line 92
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 93
    .line 94
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 98
    .line 99
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 100
    .line 101
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 102
    .line 103
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 107
    .line 108
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 109
    .line 110
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 111
    .line 112
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 116
    .line 117
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 118
    .line 119
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 120
    .line 121
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 125
    .line 126
    iput-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 127
    .line 128
    return-void
.end method

.method private static final A0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)Lkotlin/Unit;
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

.method private static final B0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;->getBizId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-direct {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->q0()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v3, ""

    .line 25
    .line 26
    const-string v4, "FAILED"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "INIT_FAILED"

    .line 32
    .line 33
    invoke-direct {p0, v1, p1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->x0(Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public static final synthetic access$getFaceCaptureCheckResultUseCase$p(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->N:Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFaceCaptureClientUseCase$p(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->M:Lgcash/module/gcash_basic/domain/FaceCaptureClientUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFaceCaptureUtil$p(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)Lgcash/module/gcash_basic/util/FaceCaptureUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->L:Lgcash/module/gcash_basic/util/FaceCaptureUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGBasicPostRegReportUseCase$p(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)Lgcash/module/gcash_basic/domain/GBasicPostRegReportUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->O:Lgcash/module/gcash_basic/domain/GBasicPostRegReportUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGBasicPreRegReportUseCase$p(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)Lgcash/module/gcash_basic/domain/GBasicPreRegReportUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->P:Lgcash/module/gcash_basic/domain/GBasicPreRegReportUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)V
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

.method public static synthetic b0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->o0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->z0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic contentSquareBasic$default(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const-string p2, "Classification"

    .line 6
    .line 7
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    const-string p3, "Basic"

    .line 12
    .line 13
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->contentSquareBasic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->n0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->y0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f0(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->w0(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->v0(Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->s0(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->B0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->p0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->A0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->t0(Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final m0()Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "\'"

    .line 2
    .line 3
    const-string v1, "FaceVerificationVM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->S:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 7
    .line 8
    const-string v4, "greylisting_gokyc"

    .line 9
    .line 10
    invoke-interface {v3, v4}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v3

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_1
    const-string v3, "{}"

    .line 30
    .line 31
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v5, "greylisting_gokyc raw=\'"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    new-instance v4, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v3, "enabled"

    .line 60
    .line 61
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "greylisting_gokyc parse error: "

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move v3, v2

    .line 91
    :goto_3
    :try_start_1
    iget-object v4, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->S:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 92
    .line 93
    const-string v5, "kyc_international_config"

    .line 94
    .line 95
    invoke-interface {v4, v5}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catch_1
    move-exception v0

    .line 113
    goto :goto_7

    .line 114
    :cond_3
    :goto_4
    const-string v4, ""

    .line 115
    .line 116
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v6, "kyc_international_config raw=\'"

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    .line 138
    .line 139
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 140
    .line 141
    new-instance v0, Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v5, "enable"

    .line 147
    .line 148
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    goto :goto_5

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    :try_start_3
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-nez v5, :cond_5

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 193
    goto :goto_8

    .line 194
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v5, "kyc_international_config parse error: "

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move v0, v2

    .line 219
    :goto_8
    const/4 v4, 0x1

    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    move v5, v4

    .line 225
    goto :goto_9

    .line 226
    :cond_6
    move v5, v2

    .line 227
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v7, "canGoKycProceed: isGreylisting="

    .line 233
    .line 234
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v7, " isKycIntl="

    .line 241
    .line 242
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v7, " => "

    .line 249
    .line 250
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    if-eqz v3, :cond_7

    .line 264
    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    move v2, v4

    .line 268
    :cond_7
    return v2
.end method

.method private static final n0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;)Lkotlin/Unit;
    .locals 8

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Success;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->L:Lgcash/module/gcash_basic/util/FaceCaptureUtil;

    .line 11
    .line 12
    invoke-interface {p1}, Lgcash/module/gcash_basic/util/FaceCaptureUtil;->updateSelfieImage()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 16
    .line 17
    iget-object p0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->L:Lgcash/module/gcash_basic/util/FaceCaptureUtil;

    .line 18
    .line 19
    invoke-interface {p0}, Lgcash/module/gcash_basic/util/FaceCaptureUtil;->createWelcomeScreenBody()Lgcash/common_presentation/page/ResultBody;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    instance-of v0, p2, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed$ARZError;

    .line 28
    .line 29
    const-string v1, "INIT_CONFIG_FAILED_VERIF"

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v2, Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;

    .line 34
    .line 35
    check-cast p1, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;->getBizId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;->getTransactionId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object p1, p2

    .line 46
    check-cast p1, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed$ARZError;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed$ARZError;->getStatus()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed$ARZError;->getErrorMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-direct {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->q0()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-direct/range {v2 .. v7}, Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v2, v1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->x0(Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->L:Lgcash/module/gcash_basic/util/FaceCaptureUtil;

    .line 71
    .line 72
    check-cast p2, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;

    .line 73
    .line 74
    invoke-interface {p1, p2}, Lgcash/module/gcash_basic/util/FaceCaptureUtil;->createCheckResultErrorBody(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;)Lgcash/common_presentation/page/ResultBody;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 79
    .line 80
    new-instance v0, Lgcash/module/gcash_basic/util/CheckResultError;

    .line 81
    .line 82
    invoke-direct {v0, p2, p1}, Lgcash/module/gcash_basic/util/CheckResultError;-><init>(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed;Lgcash/common_presentation/page/ResultBody;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v2, Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;

    .line 90
    .line 91
    check-cast p1, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;->getBizId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;->getTransactionId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->q0()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const-string v5, "FAILED"

    .line 110
    .line 111
    const-string v6, "UNHANDLED_ERROR"

    .line 112
    .line 113
    invoke-direct/range {v2 .. v7}, Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v2, v1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->x0(Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0
.end method

.method private static final o0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;

    .line 14
    .line 15
    check-cast p1, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;->getBizId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;->getTransactionId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->q0()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v4, "FAILED"

    .line 34
    .line 35
    const-string v5, "UNHANDLED_ERROR"

    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "INIT_CONFIG_FAILED_VERIF"

    .line 41
    .line 42
    invoke-direct {p0, v1, p1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->x0(Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private static final p0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)Lkotlin/Unit;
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

.method private final q0()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->S:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "zoloz_saas"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private final r0(Lgcash/common_data/model/gcashbasic/BasicReport;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v2, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel$sendGBasicPostRegistrationReport$1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-direct {v2, v3, v4, v0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel$sendGBasicPostRegistrationReport$1;-><init>(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lgcash/common_data/model/gcashbasic/BasicReport;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lgcash/module/gcash_basic/presentation/verification/r0;

    .line 16
    .line 17
    invoke-direct {v3}, Lgcash/module/gcash_basic/presentation/verification/r0;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v15, Lgcash/module/gcash_basic/presentation/verification/i0;

    .line 21
    .line 22
    invoke-direct {v15}, Lgcash/module/gcash_basic/presentation/verification/i0;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v17, 0x5ffc

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final s0(Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic showKycScreen$default(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    new-instance p1, Lgcash/module/gcash_basic/presentation/verification/o0;

    .line 6
    .line 7
    invoke-direct {p1}, Lgcash/module/gcash_basic/presentation/verification/o0;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->showKycScreen(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final t0(Lkotlin/Unit;)Lkotlin/Unit;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final u0(Lgcash/common_data/model/gcashbasic/BasicReport;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v2, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel$sendGBasicPreRegistrationReport$1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-direct {v2, v3, v4, v0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel$sendGBasicPreRegistrationReport$1;-><init>(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lgcash/common_data/model/gcashbasic/BasicReport;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lgcash/module/gcash_basic/presentation/verification/p0;

    .line 16
    .line 17
    invoke-direct {v3}, Lgcash/module/gcash_basic/presentation/verification/p0;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v15, Lgcash/module/gcash_basic/presentation/verification/q0;

    .line 21
    .line 22
    invoke-direct {v15}, Lgcash/module/gcash_basic/presentation/verification/q0;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v17, 0x5ffc

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final v0(Lkotlin/Unit;)Lkotlin/Unit;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final w0(Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final x0(Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->L:Lgcash/module/gcash_basic/util/FaceCaptureUtil;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/gcash_basic/util/FaceCaptureUtil;->getReportExtendInfo(Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->isFromRegistrationSummary()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->R:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lgcash/common_data/model/gcashbasic/BasicReport;

    .line 20
    .line 21
    const-string v2, "PRE_REGISTRATION"

    .line 22
    .line 23
    invoke-direct {v1, v0, p2, v2, p1}, Lgcash/common_data/model/gcashbasic/BasicReport;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->u0(Lgcash/common_data/model/gcashbasic/BasicReport;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->R:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 31
    .line 32
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lgcash/common_data/model/gcashbasic/BasicReport;

    .line 37
    .line 38
    const-string v2, "POST_REGISTRATION"

    .line 39
    .line 40
    invoke-direct {v1, v0, p2, v2, p1}, Lgcash/common_data/model/gcashbasic/BasicReport;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->r0(Lgcash/common_data/model/gcashbasic/BasicReport;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final y0()Lkotlin/Unit;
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

.method private static final z0(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;)Lkotlin/Unit;
    .locals 8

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    instance-of v0, p2, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed;

    .line 17
    .line 18
    const-string v1, "INIT_FAILED"

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    new-instance v2, Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;->getBizId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast p2, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed;->getTransactionId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed;->getResultStatus()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed;->getResultMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->q0()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-direct/range {v2 .. v7}, Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v2, v1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->x0(Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->L:Lgcash/module/gcash_basic/util/FaceCaptureUtil;

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lgcash/module/gcash_basic/util/FaceCaptureUtil;->createFaceCaptureInitError(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Failed;)Lgcash/module/gcash_basic/util/FaceCaptureInitError;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lgcash/module/gcash_basic/util/FaceCaptureInitError;->isHighRisk()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    const/4 v5, 0x0

    .line 70
    const-string v1, "Account Registration - Basic Selfie - High Risk Screen"

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v0, p0

    .line 75
    invoke-static/range {v0 .. v5}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->contentSquareBasic$default(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v0, p0

    .line 80
    :goto_1
    iget-object p0, v0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v0, p0

    .line 87
    new-instance v2, Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;->getBizId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->q0()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string v4, ""

    .line 102
    .line 103
    const-string v5, "FAILED"

    .line 104
    .line 105
    const-string v6, "UNHANDLED_ERROR"

    .line 106
    .line 107
    invoke-direct/range {v2 .. v7}, Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v2, v1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->x0(Lcom/gcash/iap/network/facade/faceregistration/ExtendedInfo;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
.end method


# virtual methods
.method public final checkSpmClick(Ljava/lang/String;)V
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
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->L:Lgcash/module/gcash_basic/util/FaceCaptureUtil;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/gcash_basic/util/FaceCaptureUtil;->spmClick(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final checkSpmView(Ljava/lang/String;)V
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
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->L:Lgcash/module/gcash_basic/util/FaceCaptureUtil;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/gcash_basic/util/FaceCaptureUtil;->spmView(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clientModeCheckResult(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;)V
    .locals 19
    .param p1    # Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;

    .line 6
    .line 7
    if-eqz v2, :cond_1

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
    new-instance v2, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel$clientModeCheckResult$1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel$clientModeCheckResult$1;-><init>(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    move-object v4, v3

    .line 21
    new-instance v3, Lgcash/module/gcash_basic/presentation/verification/l0;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Lgcash/module/gcash_basic/presentation/verification/l0;-><init>(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;)V

    .line 24
    .line 25
    .line 26
    move-object v5, v4

    .line 27
    new-instance v4, Lgcash/module/gcash_basic/presentation/verification/m0;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1}, Lgcash/module/gcash_basic/presentation/verification/m0;-><init>(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lgcash/module/gcash_basic/presentation/verification/n0;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Lgcash/module/gcash_basic/presentation/verification/n0;-><init>(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)V

    .line 35
    .line 36
    .line 37
    const/16 v17, 0x7fe8

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    move-object v1, v5

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v1, v0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 59
    .line 60
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final contentSquareBasic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "value"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->isFromRegistrationSummary()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->contentSquareForceSetTagAndVariables(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final getBizId(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;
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
    instance-of v0, p1, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;->getBizId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    const-string p1, ""

    .line 13
    .line 14
    return-object p1
.end method

.method public final getCheckResultError()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/gcash_basic/util/CheckResultError;",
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
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaceCaptureInitError()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/gcash_basic/util/FaceCaptureInitError;",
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
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaceCaptureResult()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;",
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
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScanError()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/page/ResultBody;",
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
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowDashboard()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/page/ResultBody;",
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
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowGenericError()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionId(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult;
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
    instance-of v0, p1, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRiskResult$Success;->getTransactionId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    const-string p1, ""

    .line 13
    .line 14
    return-object p1
.end method

.method public final getTriggerLogout()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFromRegistrationSummary()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isFromRegistrationSummary()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final manageScanFailed(Ljava/lang/String;)V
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
    const-string v0, "retCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Z1006"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->L:Lgcash/module/gcash_basic/util/FaceCaptureUtil;

    .line 17
    .line 18
    invoke-interface {v0}, Lgcash/module/gcash_basic/util/FaceCaptureUtil;->createMaxAttemptError()Lgcash/common_presentation/page/ResultBody;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final navigate(Ljava/lang/String;)V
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
    const-string v0, "deepLink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gcash://"

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v2, "https"

    .line 14
    .line 15
    invoke-static {p1, v2, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lgcash/module/gcash_basic/navigation/NavigationRequest$ToMicroAppRedirection;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lgcash/module/gcash_basic/navigation/NavigationRequest$ToMicroAppRedirection;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->showWebView(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p1, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final showDashboardScreen(Ljava/lang/String;)V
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
    const-string v0, "dynamicLink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gcash_basic/navigation/NavigationRequest$ToDashboardScreen;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gcash_basic/navigation/NavigationRequest$ToDashboardScreen;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final showKycScreen(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "onEkycDisabled"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "INTERNATIONAL"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string v1, "TOURIST"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :cond_2
    :goto_1
    const-string v1, "=== showKycScreen ==="

    .line 36
    .line 37
    const-string v3, "FaceVerificationVM"

    .line 38
    .line 39
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "accountType=\'"

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "\' | isInternationalOrTourist="

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-direct {p0}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->m0()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v2, "GO/GT \u2192 canGoKycProceed="

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    sget-object p1, Lgcash/module/gcash_basic/navigation/NavigationRequest$NavigateToEkycInternational;->INSTANCE:Lgcash/module/gcash_basic/navigation/NavigationRequest$NavigateToEkycInternational;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->S:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 109
    .line 110
    const-string v1, "ekyc_enable"

    .line 111
    .line 112
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v2, "LOCAL \u2192 ekyc_enable="

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    sget-object p1, Lgcash/module/gcash_basic/navigation/NavigationRequest$NavigateToEkyc;->INSTANCE:Lgcash/module/gcash_basic/navigation/NavigationRequest$NavigateToEkyc;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final showLoginScreen(Ljava/lang/String;)V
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
    const-string v0, "dynamicLink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->L:Lgcash/module/gcash_basic/util/FaceCaptureUtil;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/gcash_basic/util/FaceCaptureUtil;->createLoginScreenNavigationParams(Ljava/lang/String;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lgcash/module/gcash_basic/navigation/NavigationRequest$ToLoginScreen;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lgcash/module/gcash_basic/navigation/NavigationRequest$ToLoginScreen;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final showWebView(Ljava/lang/String;)V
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
    const-string v0, "link"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gcash_basic/navigation/NavigationRequest$ToWebLink;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gcash_basic/navigation/NavigationRequest$ToWebLink;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final startClientMode()V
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
    iget-object v1, v0, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;->L:Lgcash/module/gcash_basic/util/FaceCaptureUtil;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/gcash_basic/util/FaceCaptureUtil;->createFaceCaptureRegistrationRequest()Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    new-instance v2, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel$startClientMode$1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel$startClientMode$1;-><init>(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    move-object v4, v3

    .line 21
    new-instance v3, Lgcash/module/gcash_basic/presentation/verification/h0;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Lgcash/module/gcash_basic/presentation/verification/h0;-><init>(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lgcash/module/gcash_basic/presentation/verification/j0;

    .line 27
    .line 28
    invoke-direct {v6, v0}, Lgcash/module/gcash_basic/presentation/verification/j0;-><init>(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;)V

    .line 29
    .line 30
    .line 31
    new-instance v15, Lgcash/module/gcash_basic/presentation/verification/k0;

    .line 32
    .line 33
    invoke-direct {v15, v0, v1}, Lgcash/module/gcash_basic/presentation/verification/k0;-><init>(Lgcash/module/gcash_basic/presentation/verification/FaceVerificationClientViewModel;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureRegistrationRequest;)V

    .line 34
    .line 35
    .line 36
    const/16 v17, 0x5fec

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    move-object v1, v4

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    return-void
.end method
