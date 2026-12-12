.class public final Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;
.super Landroidx/work/ListenableWorker;
.source "SourceFile"

# interfaces
.implements Lgcash/module/taptopay/common/WalletProvisioningListener$View;


# annotations
.annotation build Landroidx/hilt/work/HiltWorker;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 `2\u00020\u00012\u00020\u0002:\u0001`BM\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001b\u001a\u00020\u00152\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\"\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0011\u0010%\u001a\u0004\u0018\u00010$H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u00100\u001a\u00020/2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00104\u001a\u00020/2\u0006\u00103\u001a\u000202H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00086\u0010\u0017J\u000f\u00107\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00190;H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0;H\u0016\u00a2\u0006\u0004\u0008?\u0010=J\u0017\u0010@\u001a\u00020\u00152\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0017J\u0017\u0010C\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008C\u0010,J\u0017\u0010F\u001a\u00020\u00152\u0006\u0010E\u001a\u00020DH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020\u00152\u0006\u0010H\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010K\u001a\u00020\u00152\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008K\u0010LR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010MR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010NR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010OR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010PR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010UR\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010VR\u001b\u0010[\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008S\u0010ZR\u001e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\\R\u0014\u0010_\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010^\u00a8\u0006a"
    }
    d2 = {
        "Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;",
        "Landroidx/work/ListenableWorker;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;",
        "Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;",
        "enrollTapToPayUseCase",
        "Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;",
        "riskConsultTapToPayUseCase",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "applicationConfigPref",
        "Lgcash/common_data/utility/dispatcher/DispatcherProvider;",
        "dispatcherProvider",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "nfcSpmHelper",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/dispatcher/DispatcherProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/taptopay/common/util/NfcSpmHelper;Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "",
        "g",
        "()V",
        "Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;",
        "Landroidx/work/ListenableWorker$Result;",
        "completer",
        "t",
        "(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V",
        "",
        "title",
        "content",
        "",
        "isSuccess",
        "q",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "Landroid/app/Activity;",
        "i",
        "()Landroid/app/Activity;",
        "Lgcash/common/android/application/GKApplication;",
        "h",
        "()Lgcash/common/android/application/GKApplication;",
        "defaultCardId",
        "o",
        "(Ljava/lang/String;)V",
        "Lfr/antelop/sdk/Wallet;",
        "wallet",
        "Lkotlinx/coroutines/Job;",
        "l",
        "(Lfr/antelop/sdk/Wallet;)Lkotlinx/coroutines/Job;",
        "",
        "throwable",
        "p",
        "(Ljava/lang/Throwable;)Lkotlinx/coroutines/Job;",
        "m",
        "f",
        "()Z",
        "s",
        "()Lkotlinx/coroutines/Job;",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "startWork",
        "()Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroidx/work/ForegroundInfo;",
        "getForegroundInfoAsync",
        "onReadyToEnroll",
        "(Lfr/antelop/sdk/Wallet;)V",
        "onSuccessProvision",
        "onSetDefaultCardId",
        "",
        "progress",
        "updateProgress",
        "(I)V",
        "isReadyTapToPay",
        "onReadyTapToPay",
        "(Z)V",
        "onErrorTapToPay",
        "(Ljava/lang/Throwable;)V",
        "Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;",
        "Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lgcash/common_data/utility/dispatcher/DispatcherProvider;",
        "j",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "k",
        "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "Landroid/content/Context;",
        "Landroidx/work/WorkerParameters;",
        "Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;",
        "n",
        "Lkotlin/Lazy;",
        "()Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;",
        "openFabricHelper",
        "Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;",
        "Lgcash/module/taptopay/common/util/Timer;",
        "Lgcash/module/taptopay/common/util/Timer;",
        "tokenizationTimer",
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
        "SMAP\nTapToPayTokenizationWorker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayTokenizationWorker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationWorker\n+ 2 Data.kt\nandroidx/work/DataKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,339:1\n31#2,5:340\n1#3:345\n*S KotlinDebug\n*F\n+ 1 TapToPayTokenizationWorker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationWorker\n*L\n142#1:340,5\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ERROR:Ljava/lang/String; = "error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PROGRESS:Ljava/lang/String; = "progress"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TOKENIZED:Ljava/lang/String; = "tokenized"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NOTIFICATION_ID:I = 0x3ea

.field public static final PARAM_IS_FROM_GOOGLE_PAY:Ljava/lang/String; = "is_from_google_pay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_IS_PROVISION_ONLY:Ljava/lang/String; = "is_provision_only"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_RISK_INFO:Ljava/lang/String; = "risk_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/dispatcher/DispatcherProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/taptopay/common/util/NfcSpmHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/work/WorkerParameters;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer<",
            "Landroidx/work/ListenableWorker$Result;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lgcash/module/taptopay/common/util/Timer;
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
    new-instance v0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->Companion:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/dispatcher/DispatcherProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/taptopay/common/util/NfcSpmHelper;Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 10
    .param p1    # Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/dispatcher/DispatcherProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/taptopay/common/util/NfcSpmHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/content/Context;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/work/WorkerParameters;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p6

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    const-string v4, "enrollTapToPayUseCase"

    .line 8
    .line 9
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "riskConsultTapToPayUseCase"

    .line 13
    .line 14
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "applicationConfigPref"

    .line 18
    .line 19
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "dispatcherProvider"

    .line 23
    .line 24
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "userDetailsConfigPref"

    .line 28
    .line 29
    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "nfcSpmHelper"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "context"

    .line 38
    .line 39
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "params"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v2, v3}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->f:Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;

    .line 51
    .line 52
    iput-object p2, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->g:Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;

    .line 53
    .line 54
    iput-object p3, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 55
    .line 56
    iput-object p4, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->i:Lgcash/common_data/utility/dispatcher/DispatcherProvider;

    .line 57
    .line 58
    iput-object p5, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 59
    .line 60
    iput-object v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->k:Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 61
    .line 62
    iput-object v2, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->l:Landroid/content/Context;

    .line 63
    .line 64
    iput-object v3, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->m:Landroidx/work/WorkerParameters;

    .line 65
    .line 66
    new-instance p1, Lgcash/module/taptopay/worker/l;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lgcash/module/taptopay/worker/l;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->n:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance v0, Lgcash/module/taptopay/common/util/Timer;

    .line 78
    .line 79
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    sget-object p2, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    invoke-static {p1, p2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    new-instance v6, Lgcash/module/taptopay/worker/m;

    .line 93
    .line 94
    invoke-direct {v6, p0}, Lgcash/module/taptopay/worker/m;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)V

    .line 95
    .line 96
    .line 97
    const/16 v8, 0x12

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-direct/range {v0 .. v9}, Lgcash/module/taptopay/common/util/Timer;-><init>(JJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->p:Lgcash/module/taptopay/common/util/Timer;

    .line 108
    .line 109
    return-void
.end method

.method public static final synthetic access$canReceiveNotification(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$doWorkService(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCompleter$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->o:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->l:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentActivity(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Landroid/app/Activity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->i()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEnrollTapToPayUseCase$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->f:Lgcash/module/taptopay/domain/usecase/EnrollTapToPayUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNfcSpmHelper$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/common/util/NfcSpmHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->k:Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOpenFabricHelper(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->k()Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRiskConsultTapToPayUseCase$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->g:Lgcash/module/taptopay/domain/usecase/RiskConsultTapToPayUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTokenizationTimer$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/common/util/Timer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->p:Lgcash/module/taptopay/common/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserDetailsConfigPref$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->j:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showError(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Ljava/lang/Throwable;)Lkotlinx/coroutines/Job;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->p(Ljava/lang/Throwable;)Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$showNotificationBanner(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->u(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->r(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->n(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->j(Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final f()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->i()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GUserInfoService;->isUserLogined()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v3, "GooglePayTokenizationActivity"

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    instance-of v0, v1, Lgcash/module/taptopay/presentation/tap_container/TapToPayContainerActivity;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    instance-of v0, v1, Lgcash/module/taptopay/presentation/result/TapToPayResultActivity;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v4, "GooglePayResultActivity"

    .line 59
    .line 60
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :cond_1
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->h()Lgcash/common/android/application/GKApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lgcash/common/android/application/GKApplication;->isActivityActive()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    instance-of v0, v1, Lgcash/module/taptopay/presentation/tap_container/TapToPayContainerActivity;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    :cond_2
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->h()Lgcash/common/android/application/GKApplication;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lgcash/common/android/application/GKApplication;->isActivityActive()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    :cond_3
    const/4 v0, 0x1

    .line 105
    return v0

    .line 106
    :cond_4
    return v2
.end method

.method private final g()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "is_provision_only"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "isProvisionOnly: "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->k()Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->initRxBus()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onResume()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onProvisionWallet(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->p:Lgcash/module/taptopay/common/util/Timer;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/module/taptopay/common/util/Timer;->start()V

    .line 50
    .line 51
    .line 52
    const-string v0, "TapToPayTokenizationWorker - doWorkService"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final h()Lgcash/common/android/application/GKApplication;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type gcash.common.android.application.GKApplication"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/common/android/application/GKApplication;

    .line 13
    .line 14
    return-object v0
.end method

.method private final i()Landroid/app/Activity;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type gcash.common.android.application.GKApplication"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/common/android/application/GKApplication;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common/android/application/GKApplication;->getCurrentResumedPage()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private static final j(Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "completer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Landroidx/work/ForegroundInfo;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getApplicationContext(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v2, Lgcash/module/taptopay/R$string;->title_tap_to_pay_tokenization:I

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v2, "getString(...)"

    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, p1}, Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;->createNotification(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/16 p1, 0x3ea

    .line 37
    .line 38
    invoke-direct {v0, p1, p0}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {p2, p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private final k()Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l(Lfr/antelop/sdk/Wallet;)Lkotlinx/coroutines/Job;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->i:Lgcash/common_data/utility/dispatcher/DispatcherProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/dispatcher/DispatcherProvider;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v4, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$onEnrollAccount$1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p0, p1, v0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$onEnrollAccount$1;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Lfr/antelop/sdk/Wallet;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private final m()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/common/util/TimeOutException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/taptopay/common/util/TimeOutException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->p(Ljava/lang/Throwable;)Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final n(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final o(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setHasInitializedNFC(Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setHasAgreedNFCTerms(Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_1
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setHasDigitalWallet(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final p(Ljava/lang/Throwable;)Lkotlinx/coroutines/Job;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->i:Lgcash/common_data/utility/dispatcher/DispatcherProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/dispatcher/DispatcherProvider;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v4, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p0, p1, v0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private final q(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "is_from_google_pay"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationActivity;->Companion:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationActivity$Companion;

    .line 15
    .line 16
    const-class v0, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationActivity;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-class v0, Lgcash/module/taptopay/presentation/tap_container/TapToPayContainerActivity;

    .line 20
    .line 21
    :goto_1
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    iget-object v2, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->l:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "notification_result"

    .line 29
    .line 30
    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string p3, "from_notification"

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {v1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/high16 p3, 0x30000000

    .line 40
    .line 41
    invoke-virtual {v1, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->l:Landroid/content/Context;

    .line 45
    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v2, 0x1f

    .line 49
    .line 50
    if-lt v0, v2, :cond_2

    .line 51
    .line 52
    const/high16 v0, 0xc000000

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/high16 v0, 0x48000000    # 131072.0f

    .line 56
    .line 57
    :goto_2
    const/16 v2, 0x3e8

    .line 58
    .line 59
    invoke-static {p3, v2, v1, v0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->instrument_android_app_PendingIntent_getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    new-instance v0, Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;

    .line 64
    .line 65
    iget-object v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->l:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "Tokenization"

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1, p2, p3}, Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;->channelNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0}, Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;->getManager()Landroid/app/NotificationManager;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-static {p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->instrument_androidx_core_app_NotificationCompat_Builder_build(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, v2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method private static final r(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "completer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->o:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->i:Lgcash/common_data/utility/dispatcher/DispatcherProvider;

    .line 9
    .line 10
    invoke-interface {p1}, Lgcash/common_data/utility/dispatcher/DispatcherProvider;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$startWork$1$1;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {v3, p0, p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$startWork$1$1;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private final s()Lkotlinx/coroutines/Job;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->i:Lgcash/common_data/utility/dispatcher/DispatcherProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/dispatcher/DispatcherProvider;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v4, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p0, v0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$submitAsyncRisk$1;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method private final t(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer<",
            "Landroidx/work/ListenableWorker$Result;",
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
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->i:Lgcash/common_data/utility/dispatcher/DispatcherProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/dispatcher/DispatcherProvider;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v4, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p0, p1, v0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final u(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->m()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/work/ForegroundInfo;",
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
    new-instance v0, Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->l:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgcash/module/taptopay/worker/o;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0}, Lgcash/module/taptopay/worker/o;-><init>(Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "getFuture(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public onErrorTapToPay(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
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
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->s()Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->p(Ljava/lang/Throwable;)Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onReadyTapToPay(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->s()Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->o:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->t(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public onReadyToEnroll(Lco/openfabric/nfc/sdk/core/Wallet;)V
    .locals 1
    .param p1    # Lco/openfabric/nfc/sdk/core/Wallet;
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
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->c(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Lco/openfabric/nfc/sdk/core/Wallet;)V

    return-void
.end method

.method public onReadyToEnroll(Lfr/antelop/sdk/Wallet;)V
    .locals 2
    .param p1    # Lfr/antelop/sdk/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "wallet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setHasAlreadyProvisioned(Z)V

    .line 3
    invoke-direct {p0, p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->l(Lfr/antelop/sdk/Wallet;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSetDefaultCardId(Ljava/lang/String;)V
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
    const-string v0, "defaultCardId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->o(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSuccessProvision()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    const-string v1, "onSuccessProvision"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setHasAlreadyProvisioned(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->p:Lgcash/module/taptopay/common/util/Timer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/module/taptopay/common/util/Timer;->stop()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->o:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->k()Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->unsubscribeRxBus()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onWalletManagerConnected()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->g(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWalletManagerLogout()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->h(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/work/ListenableWorker$Result;",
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
    new-instance v0, Lgcash/module/taptopay/worker/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/taptopay/worker/n;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getFuture(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public updateProgress(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "progress"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Lkotlin/Pair;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    new-instance p1, Landroidx/work/Data$Builder;

    .line 18
    .line 19
    invoke-direct {p1}, Landroidx/work/Data$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v1, v0}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroidx/work/ListenableWorker;->setProgressAsync(Landroidx/work/Data;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    return-void
.end method
