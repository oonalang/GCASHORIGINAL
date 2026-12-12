.class public Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;
.super Lgcash/common_presentation/base/GCashActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/model/IAuthorize;
.implements Lgcash/common/android/application/util/ButtonEnableState;


# static fields
.field public static final REQ_NEXT:I = 0x444


# instance fields
.field private D:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

.field private final E:Lgcash/common/android/configuration/IAppConfig;

.field private final F:Lgcash/common/android/application/ILogger;

.field private G:Lcom/yheriatovych/reductor/Store;

.field private H:Lgcash/common/android/application/util/CommandSetter;

.field private I:Lgcash/common/android/application/util/CommandSetter;

.field private J:Lgcash/common/android/application/util/Command;

.field private final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private L:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;

.field private M:Lgcash/common/android/application/util/Command;

.field private N:Lgcash/common/android/application/util/CommandSetter;

.field private O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yheriatovych/reductor/Cancelable;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/globe/gcash/android/module/cashin/options/ViewWrapper;

.field private Q:Lcom/globe/gcash/android/configuration/ITutorialScreenConfig;

.field private final R:Lcom/google/firebase/analytics/FirebaseAnalytics;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/GCashActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->D:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 17
    .line 18
    new-instance v0, Lgcash/common/android/configuration/AppConfigImpl;

    .line 19
    .line 20
    sget-object v1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lgcash/common/android/configuration/AppConfigImpl;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->E:Lgcash/common/android/configuration/IAppConfig;

    .line 26
    .line 27
    sget-object v0, Lgcash/common/android/application/ILogger;->Companion:Lgcash/common/android/application/ILogger$Companion;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common/android/application/ILogger$Companion;->getCreate()Lgcash/common/android/application/LoggerImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->F:Lgcash/common/android/application/ILogger;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->K:Ljava/util/List;

    .line 41
    .line 42
    sget-object v0, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->R:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic c0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/firebase/perf/FirebasePerformance;->getInstance()Lcom/google/firebase/perf/FirebasePerformance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GG4G"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/FirebasePerformance;->newTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "GG4Q"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/firebase/perf/metrics/Trace;->incrementMetric(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic d0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/firebase/perf/FirebasePerformance;->getInstance()Lcom/google/firebase/perf/FirebasePerformance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GG4D"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/FirebasePerformance;->newTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "GG4t"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/firebase/perf/metrics/Trace;->incrementMetric(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic e0(Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;)Lcom/yheriatovych/reductor/Store;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    return-object p0
.end method

.method private f0()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 9
    .line 10
    sget-object v3, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalReducer;->REQUEST_STATUS:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v4, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalReducer;->IS_EMAIL_LINKED:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v5, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalReducer;->SET_EMAIL:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v6, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalReducer;->SET_STATUS:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v7, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalReducer;->SET_CREATED:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->H:Lgcash/common/android/application/util/CommandSetter;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/globe/gcash/android/module/cashin/options/paypal/ApiCheckAccountSuccess;-><init>(Lcom/yheriatovych/reductor/Store;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->L:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;

    .line 28
    .line 29
    move-object v6, v3

    .line 30
    iget-object v3, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->D:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 33
    .line 34
    invoke-interface {v4}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getMsisdn()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v8, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->H:Lgcash/common/android/application/util/CommandSetter;

    .line 39
    .line 40
    iget-object v9, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 41
    .line 42
    iget-object v10, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->N:Lgcash/common/android/application/util/CommandSetter;

    .line 43
    .line 44
    move-object v4, p0

    .line 45
    move-object v7, v1

    .line 46
    move-object v1, v0

    .line 47
    invoke-direct/range {v1 .. v10}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalInitRunnable;-><init>(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;Lcom/yheriatovych/reductor/Store;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, v4, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->K:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, v4, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->K:Ljava/util/List;

    .line 60
    .line 61
    new-instance v2, Lcom/globe/gcash/android/util/command/CommandRunnable;

    .line 62
    .line 63
    iget-object v3, v4, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->M:Lgcash/common/android/application/util/Command;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lcom/globe/gcash/android/util/command/CommandRunnable;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v1, v4, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->K:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/GCashActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public enableButtons()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->P:Lcom/globe/gcash/android/module/cashin/options/ViewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/cashin/options/ViewWrapper;->enableButtons()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x3f2

    .line 5
    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 21
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/google/firebase/perf/metrics/AddTrace;
        name = "CashInOnCreate"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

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
    const-string v0, "GG41"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/firebase/perf/FirebasePerformance;->startTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-static {v1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p1}, Lgcash/common_presentation/base/GCashActivity;->onCreate(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/globe/gcash/android/module/cashin/options/Reductor;

    .line 16
    .line 17
    new-instance v3, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;

    .line 18
    .line 19
    invoke-direct {v3}, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateReducer;

    .line 23
    .line 24
    invoke-direct {v4}, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateReducer;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalReducer;

    .line 28
    .line 29
    invoke-direct {v5}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalReducer;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;

    .line 33
    .line 34
    invoke-direct {v6}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseReducer;

    .line 38
    .line 39
    invoke-direct {v7}, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseReducer;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/globe/gcash/android/module/cashin/options/Reductor;-><init>(Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;Lcom/yheriatovych/reductor/Reducer;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/globe/gcash/android/configuration/TutorialScreenConfigImpl;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/globe/gcash/android/configuration/TutorialScreenConfigImpl;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->Q:Lcom/globe/gcash/android/configuration/ITutorialScreenConfig;

    .line 51
    .line 52
    new-instance v0, Lgcash/common/android/application/util/LoggerMiddleware;

    .line 53
    .line 54
    invoke-direct {v0}, Lgcash/common/android/application/util/LoggerMiddleware;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    new-array v3, v3, [Lcom/yheriatovych/reductor/Middleware;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v0, v3, v4

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/yheriatovych/reductor/Store;->create(Lcom/yheriatovych/reductor/Reducer;[Lcom/yheriatovych/reductor/Middleware;)Lcom/yheriatovych/reductor/Store;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 68
    .line 69
    sget-object v0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->Companion:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;

    .line 70
    .line 71
    sget-object v2, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurityParam;->Companion:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurityParam$Companion;

    .line 72
    .line 73
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurityParam$Companion;->getCreate()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurityParam;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->create(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Params;)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->L:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;

    .line 82
    .line 83
    new-instance v0, Lgcash/common/android/network/api/AxnApiFailedDefault;

    .line 84
    .line 85
    iget-object v2, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, Lgcash/common/android/network/api/AxnApiFailedDefault;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->H:Lgcash/common/android/application/util/CommandSetter;

    .line 91
    .line 92
    new-instance v0, Lgcash/common/android/application/util/AxnApiTimeoutDefault;

    .line 93
    .line 94
    iget-object v2, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 95
    .line 96
    invoke-direct {v0, v2, v1}, Lgcash/common/android/application/util/AxnApiTimeoutDefault;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 100
    .line 101
    new-instance v0, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;

    .line 102
    .line 103
    iget-object v2, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 104
    .line 105
    invoke-direct {v0, v1, v2}, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;-><init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->N:Lgcash/common/android/application/util/CommandSetter;

    .line 109
    .line 110
    new-instance v5, Lcom/globe/gcash/android/module/cashin/options/CmdApiGpoSuccess;

    .line 111
    .line 112
    iget-object v0, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 113
    .line 114
    iget-object v2, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->H:Lgcash/common/android/application/util/CommandSetter;

    .line 115
    .line 116
    invoke-direct {v5, v0, v2}, Lcom/globe/gcash/android/module/cashin/options/CmdApiGpoSuccess;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lcom/globe/gcash/android/util/api/AxnApiGetGpoList;

    .line 120
    .line 121
    sget-object v0, Lgcash/common/android/network/api/service/GKApiService;->Companion:Lgcash/common/android/network/api/service/GKApiService$Companion;

    .line 122
    .line 123
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiService$Companion;->create()Lgcash/common/android/network/api/service/GKApiService;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v6, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->H:Lgcash/common/android/application/util/CommandSetter;

    .line 128
    .line 129
    iget-object v7, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 130
    .line 131
    iget-object v8, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->N:Lgcash/common/android/application/util/CommandSetter;

    .line 132
    .line 133
    invoke-direct/range {v3 .. v8}, Lcom/globe/gcash/android/util/api/AxnApiGetGpoList;-><init>(Lgcash/common/android/network/api/service/GKApiService;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->M:Lgcash/common/android/application/util/Command;

    .line 137
    .line 138
    new-instance v0, Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;

    .line 139
    .line 140
    iget-object v2, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 141
    .line 142
    invoke-direct {v0, v2, v3}, Lcom/globe/gcash/android/module/cashin/options/CmdDispatchGpoList;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->J:Lgcash/common/android/application/util/Command;

    .line 146
    .line 147
    new-instance v0, Lcom/globe/gcash/android/module/cashin/options/a;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/globe/gcash/android/module/cashin/options/a;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lcom/globe/gcash/android/module/cashin/options/b;

    .line 153
    .line 154
    invoke-direct {v6}, Lcom/globe/gcash/android/module/cashin/options/b;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v10, Lcom/globe/gcash/android/module/cashin/options/CommandClickBarcode;

    .line 158
    .line 159
    invoke-direct {v10, v1}, Lcom/globe/gcash/android/module/cashin/options/CommandClickBarcode;-><init>(Landroid/app/Activity;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 167
    .line 168
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->isKyced()Z

    .line 173
    .line 174
    .line 175
    new-instance v3, Lcom/globe/gcash/android/module/cashin/options/CmdValidatedPaypalNext;

    .line 176
    .line 177
    invoke-direct {v3, v1}, Lcom/globe/gcash/android/module/cashin/options/CmdValidatedPaypalNext;-><init>(Landroid/app/Activity;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypalWithEventLog;

    .line 181
    .line 182
    iget-object v2, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 183
    .line 184
    iget-object v4, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->I:Lgcash/common/android/application/util/CommandSetter;

    .line 185
    .line 186
    iget-object v5, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->N:Lgcash/common/android/application/util/CommandSetter;

    .line 187
    .line 188
    move-object/from16 v8, p0

    .line 189
    .line 190
    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypalWithEventLog;-><init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/ButtonEnableState;)V

    .line 191
    .line 192
    .line 193
    move-object v12, v0

    .line 194
    move-object v11, v7

    .line 195
    new-instance v4, Lcom/globe/gcash/android/module/cashin/options/CommandShowRcbcToGCash;

    .line 196
    .line 197
    invoke-direct {v4, v1}, Lcom/globe/gcash/android/module/cashin/options/CommandShowRcbcToGCash;-><init>(Landroid/app/Activity;)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lcom/globe/gcash/android/module/cashin/options/CommandShowRcbcToGCashTutorial;

    .line 201
    .line 202
    invoke-direct {v5, v1}, Lcom/globe/gcash/android/module/cashin/options/CommandShowRcbcToGCashTutorial;-><init>(Landroid/app/Activity;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lcom/globe/gcash/android/module/cashin/options/CommandClickRcbcToGCash;

    .line 206
    .line 207
    iget-object v2, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 208
    .line 209
    iget-object v3, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->Q:Lcom/globe/gcash/android/configuration/ITutorialScreenConfig;

    .line 210
    .line 211
    iget-object v6, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->R:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 212
    .line 213
    iget-object v7, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->D:Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 214
    .line 215
    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/android/module/cashin/options/CommandClickRcbcToGCash;-><init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;Lcom/globe/gcash/android/configuration/ITutorialScreenConfig;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/gcash/iap/foundation/api/GHashConfigPrefService;Lgcash/common/android/application/util/ButtonEnableState;)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lcom/globe/gcash/android/module/cashin/options/CommandShowDebitCardToGcashWithEventLog;

    .line 219
    .line 220
    iget-object v2, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 221
    .line 222
    invoke-direct {v5, v1, v2, v11}, Lcom/globe/gcash/android/module/cashin/options/CommandShowDebitCardToGcashWithEventLog;-><init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Lcom/globe/gcash/android/module/cashin/options/CmdShowAddCard;

    .line 226
    .line 227
    iget-object v2, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->Q:Lcom/globe/gcash/android/configuration/ITutorialScreenConfig;

    .line 228
    .line 229
    invoke-direct {v7, v2, v1}, Lcom/globe/gcash/android/module/cashin/options/CmdShowAddCard;-><init>(Lcom/globe/gcash/android/configuration/ITutorialScreenConfig;Landroid/app/Activity;)V

    .line 230
    .line 231
    .line 232
    new-instance v13, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;

    .line 233
    .line 234
    iget-object v14, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 235
    .line 236
    sget-object v2, Lgcash/common/android/network/api/service/PaynamicsApiService;->Companion:Lgcash/common/android/network/api/service/PaynamicsApiService$Companion;

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Lgcash/common/android/network/api/service/PaynamicsApiService$Companion;->create(Landroid/content/Context;)Lgcash/common/android/network/api/service/PaynamicsApiService;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    new-instance v16, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;

    .line 243
    .line 244
    iget-object v3, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 245
    .line 246
    iget-object v4, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->E:Lgcash/common/android/configuration/IAppConfig;

    .line 247
    .line 248
    iget-object v6, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->H:Lgcash/common/android/application/util/CommandSetter;

    .line 249
    .line 250
    move-object/from16 v2, v16

    .line 251
    .line 252
    invoke-direct/range {v2 .. v7}, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/configuration/IAppConfig;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v20, v7

    .line 256
    .line 257
    iget-object v2, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->H:Lgcash/common/android/application/util/CommandSetter;

    .line 258
    .line 259
    new-instance v3, Lgcash/common/android/application/util/AxnApiTimeoutDefault;

    .line 260
    .line 261
    iget-object v4, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 262
    .line 263
    invoke-direct {v3, v4, v1}, Lgcash/common/android/application/util/AxnApiTimeoutDefault;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    iget-object v4, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->N:Lgcash/common/android/application/util/CommandSetter;

    .line 267
    .line 268
    move-object/from16 v17, v2

    .line 269
    .line 270
    move-object/from16 v18, v3

    .line 271
    .line 272
    move-object/from16 v19, v4

    .line 273
    .line 274
    invoke-direct/range {v13 .. v20}, Lcom/globe/gcash/android/module/cashin/options/AxnApiGetCards;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/network/api/service/PaynamicsApiService;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity$1;

    .line 278
    .line 279
    invoke-direct {v2, v1, v13}, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity$1;-><init>(Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;Lgcash/common/android/application/util/CommandSetter;)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Lgcash/common/android/application/util/CmdGetIpAdress;

    .line 283
    .line 284
    invoke-direct {v3, v1, v2}, Lgcash/common/android/application/util/CmdGetIpAdress;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/CommandSetter;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lcom/globe/gcash/android/module/cashin/options/CommandClickDebitCardToGcash;

    .line 288
    .line 289
    invoke-direct {v2, v1, v3}, Lcom/globe/gcash/android/module/cashin/options/CommandClickDebitCardToGcash;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/CommandSetter;)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Lgcash/common/android/application/util/CommandIntentUrl;

    .line 293
    .line 294
    invoke-direct {v3, v1}, Lgcash/common/android/application/util/CommandIntentUrl;-><init>(Landroid/app/Activity;)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lcom/globe/gcash/android/module/cashin/options/ButtonCashinLinkClickListener;

    .line 298
    .line 299
    iget-object v5, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 300
    .line 301
    invoke-direct {v4, v5, v3}, Lcom/globe/gcash/android/module/cashin/options/ButtonCashinLinkClickListener;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;)V

    .line 302
    .line 303
    .line 304
    new-instance v3, Lcom/globe/gcash/android/module/cashin/options/ViewWrapper;

    .line 305
    .line 306
    new-instance v5, Lgcash/common/android/application/util/CommandClickListener;

    .line 307
    .line 308
    invoke-direct {v5, v12}, Lgcash/common/android/application/util/CommandClickListener;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 309
    .line 310
    .line 311
    move-object v6, v3

    .line 312
    new-instance v3, Lgcash/common/android/application/util/CommandClickListener;

    .line 313
    .line 314
    invoke-direct {v3, v0}, Lgcash/common/android/application/util/CommandClickListener;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 315
    .line 316
    .line 317
    move-object v0, v5

    .line 318
    new-instance v5, Lgcash/common/android/application/util/CommandClickListener;

    .line 319
    .line 320
    invoke-direct {v5, v10}, Lgcash/common/android/application/util/CommandClickListener;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 321
    .line 322
    .line 323
    move-object v7, v0

    .line 324
    move-object v0, v6

    .line 325
    new-instance v6, Lgcash/common/android/application/util/CommandClickListener;

    .line 326
    .line 327
    invoke-direct {v6, v2}, Lgcash/common/android/application/util/CommandClickListener;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 328
    .line 329
    .line 330
    move-object v2, v7

    .line 331
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/android/module/cashin/options/ViewWrapper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->P:Lcom/globe/gcash/android/module/cashin/options/ViewWrapper;

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object v0, v1, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->O:Ljava/util/List;

    .line 345
    .line 346
    invoke-direct {v1}, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->f0()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 11
    .line 12
    sget-object v0, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;->BACK:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lgcash/common/android/application/util/CommandOnBackPress;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lgcash/common/android/application/util/CommandOnBackPress;-><init>(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v1, v3, v4

    .line 24
    .line 25
    invoke-static {v0, v3}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method protected onPause()V
    .locals 5

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 2
    .line 3
    sget-object v1, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateReducer;->STATE:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v3, Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;->ON_PAUSE:Lgcash/common/android/application/util/redux/requestapi/RequestApiState$State;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->O:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yheriatovych/reductor/Cancelable;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/yheriatovych/reductor/Cancelable;->cancel()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common_presentation/base/GCashActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 6
    .annotation build Lcom/google/firebase/perf/metrics/AddTrace;
        name = "CashInOnResume"
    .end annotation

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GG4e"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/firebase/perf/FirebasePerformance;->startTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->O:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->O:Ljava/util/List;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 18
    .line 19
    new-instance v3, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->O:Ljava/util/List;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 34
    .line 35
    new-instance v3, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->P:Lcom/globe/gcash/android/module/cashin/options/ViewWrapper;

    .line 38
    .line 39
    invoke-direct {v3, p0, v4}, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/IProgressDialog;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->O:Ljava/util/List;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 52
    .line 53
    new-instance v3, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalListener;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->P:Lcom/globe/gcash/android/module/cashin/options/ViewWrapper;

    .line 56
    .line 57
    invoke-direct {v3, v4}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalListener;-><init>(Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalListener$Client;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->O:Ljava/util/List;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 70
    .line 71
    new-instance v3, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->P:Lcom/globe/gcash/android/module/cashin/options/ViewWrapper;

    .line 74
    .line 75
    invoke-direct {v3, v4}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener;-><init>(Lgcash/common/android/application/util/IContext;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->O:Ljava/util/List;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 88
    .line 89
    new-instance v3, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseStateListener;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x1

    .line 93
    invoke-direct {v3, p0, v2, v4, v5}, Lgcash/common/android/application/util/redux/errorapiresponse/ErrorApiResponseStateListener;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->O:Ljava/util/List;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 106
    .line 107
    new-instance v3, Lcom/globe/gcash/android/module/cashin/options/StateListener;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->P:Lcom/globe/gcash/android/module/cashin/options/ViewWrapper;

    .line 110
    .line 111
    invoke-direct {v3, p0, v4}, Lcom/globe/gcash/android/module/cashin/options/StateListener;-><init>(Landroid/app/Activity;Lcom/globe/gcash/android/module/cashin/options/StateListener$Client;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 122
    .line 123
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->isKyced()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->G:Lcom/yheriatovych/reductor/Store;

    .line 132
    .line 133
    sget-object v3, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalReducer;->IS_KYC:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-array v4, v5, [Ljava/lang/Object;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    aput-object v1, v4, v5

    .line 143
    .line 144
    invoke-static {v3, v4}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v2, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/cashin/options/OptionsActivity;->enableButtons()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/GCashActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/GCashActivity;->onUserInteraction()V

    return-void
.end method
