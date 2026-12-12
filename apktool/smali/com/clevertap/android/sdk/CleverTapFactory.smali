.class public final Lcom/clevertap/android/sdk/CleverTapFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJE\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/CleverTapFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/clevertap/android/sdk/CleverTapInstanceConfig;",
        "cleverTapInstanceConfig",
        "",
        "cleverTapID",
        "Lcom/clevertap/android/sdk/CoreState;",
        "getCoreState",
        "(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lcom/clevertap/android/sdk/CoreState;",
        "Lcom/clevertap/android/sdk/ControllerManager;",
        "controllerManager",
        "config",
        "Lcom/clevertap/android/sdk/DeviceInfo;",
        "deviceInfo",
        "Lcom/clevertap/android/sdk/BaseCallbackManager;",
        "callbackManager",
        "Lcom/clevertap/android/sdk/AnalyticsManager;",
        "analyticsManager",
        "",
        "u",
        "(Landroid/content/Context;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/AnalyticsManager;)V",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/clevertap/android/sdk/CleverTapFactory;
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
    new-instance v0, Lcom/clevertap/android/sdk/CleverTapFactory;

    invoke-direct {v0}, Lcom/clevertap/android/sdk/CleverTapFactory;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/CleverTapFactory;->INSTANCE:Lcom/clevertap/android/sdk/CleverTapFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/inapp/ImpressionManager;Lcom/clevertap/android/sdk/task/CTExecutors;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/clevertap/android/sdk/CleverTapFactory;->p(Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/inapp/ImpressionManager;Lcom/clevertap/android/sdk/task/CTExecutors;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/clevertap/android/sdk/CleverTapFactory;->k(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/clevertap/android/sdk/CleverTapFactory;->s(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/StoreProvider;Landroid/content/Context;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;Lcom/clevertap/android/sdk/BaseCallbackManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/clevertap/android/sdk/CleverTapFactory;->o(Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/StoreProvider;Landroid/content/Context;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;Lcom/clevertap/android/sdk/BaseCallbackManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/clevertap/android/sdk/DeviceInfo;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/CleverTapFactory;->n(Lcom/clevertap/android/sdk/DeviceInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/AnalyticsManager;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/clevertap/android/sdk/CleverTapFactory;->t(Landroid/content/Context;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/AnalyticsManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/clevertap/android/sdk/variables/CTVariables;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/CleverTapFactory;->q(Lcom/clevertap/android/sdk/variables/CTVariables;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getCoreState(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lcom/clevertap/android/sdk/CoreState;
    .locals 52
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/clevertap/android/sdk/CleverTapInstanceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 1
    sget-object v2, Lcom/clevertap/android/sdk/StoreProvider;->Companion:Lcom/clevertap/android/sdk/StoreProvider$Companion;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/StoreProvider$Companion;->getInstance()Lcom/clevertap/android/sdk/StoreProvider;

    move-result-object v8

    .line 2
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object v10

    .line 3
    new-instance v4, Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;

    .line 4
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v10}, Lcom/clevertap/android/sdk/StoreProvider;->provideLegacyInAppStore(Landroid/content/Context;Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/store/preference/LegacyInAppStore;

    move-result-object v5

    .line 5
    invoke-virtual {v8, v1, v10}, Lcom/clevertap/android/sdk/StoreProvider;->provideInAppAssetsStore(Landroid/content/Context;Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/store/preference/InAppAssetsStore;

    move-result-object v6

    .line 6
    invoke-virtual {v8, v1, v10}, Lcom/clevertap/android/sdk/StoreProvider;->provideFileStore(Landroid/content/Context;Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/store/preference/FileStore;

    move-result-object v7

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    .line 7
    invoke-direct/range {v2 .. v7}, Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;-><init>(Lcom/clevertap/android/sdk/inapp/store/preference/InAppStore;Lcom/clevertap/android/sdk/inapp/store/preference/ImpressionStore;Lcom/clevertap/android/sdk/inapp/store/preference/LegacyInAppStore;Lcom/clevertap/android/sdk/inapp/store/preference/InAppAssetsStore;Lcom/clevertap/android/sdk/inapp/store/preference/FileStore;)V

    move-object/from16 v38, v2

    .line 8
    new-instance v18, Lcom/clevertap/android/sdk/CoreMetaData;

    invoke-direct/range {v18 .. v18}, Lcom/clevertap/android/sdk/CoreMetaData;-><init>()V

    .line 9
    new-instance v30, Lcom/clevertap/android/sdk/validation/ValidationResultStack;

    invoke-direct/range {v30 .. v30}, Lcom/clevertap/android/sdk/validation/ValidationResultStack;-><init>()V

    .line 10
    new-instance v22, Lcom/clevertap/android/sdk/CTLockManager;

    invoke-direct/range {v22 .. v22}, Lcom/clevertap/android/sdk/CTLockManager;-><init>()V

    .line 11
    new-instance v31, Lcom/clevertap/android/sdk/task/MainLooperHandler;

    invoke-direct/range {v31 .. v31}, Lcom/clevertap/android/sdk/task/MainLooperHandler;-><init>()V

    .line 12
    new-instance v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-direct {v2, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 13
    new-instance v7, Lcom/clevertap/android/sdk/network/NetworkMonitor;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object v0

    const-string v9, "getAccountId(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    move-result-object v3

    const-string v11, "getLogger(...)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v1, v0, v3}, Lcom/clevertap/android/sdk/network/NetworkMonitor;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/clevertap/android/sdk/ILogger;)V

    .line 14
    new-instance v0, Lcom/clevertap/android/sdk/network/NetworkRepo;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/clevertap/android/sdk/network/NetworkRepo;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lkotlin/jvm/functions/Function0;Lcom/clevertap/android/sdk/utils/Clock;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v0

    move-object v0, v2

    .line 15
    new-instance v2, Lcom/clevertap/android/sdk/network/IJRepo;

    invoke-direct {v2, v0}, Lcom/clevertap/android/sdk/network/IJRepo;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 16
    invoke-static {v0}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->executors(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lcom/clevertap/android/sdk/task/CTExecutors;

    move-result-object v41

    move-object v3, v9

    .line 17
    sget-object v9, Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulerFactory;->INSTANCE:Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulerFactory;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x3c

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v51, v11

    move-object v11, v4

    move-object/from16 v4, v51

    invoke-static/range {v9 .. v17}, Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulerFactory;->createDelayedInAppScheduler$default(Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulerFactory;Ljava/lang/String;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;Lcom/clevertap/android/sdk/utils/Clock;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    move-result-object v15

    move-object/from16 v24, v2

    move-object v6, v10

    .line 18
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1c

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    move-object v13, v0

    move-object v14, v1

    move-object v0, v9

    move-object v1, v10

    move-object/from16 p1, v15

    move-object/from16 v10, v30

    move-object/from16 v9, p0

    move-object v15, v11

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v7}, Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulerFactory;->createInActionScheduler$default(Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulerFactory;Ljava/lang/String;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/utils/Clock;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    move-result-object v28

    move-object v7, v1

    .line 19
    invoke-virtual/range {v41 .. v41}, Lcom/clevertap/android/sdk/task/CTExecutors;->ioTask()Lcom/clevertap/android/sdk/task/Task;

    move-result-object v0

    .line 20
    new-instance v1, Lcom/clevertap/android/sdk/p0;

    invoke-direct {v1, v9, v13, v11}, Lcom/clevertap/android/sdk/p0;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)V

    const-string v2, "initFileResourceProvider"

    invoke-virtual {v0, v2, v1}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 21
    new-instance v5, Lcom/clevertap/android/sdk/cryption/CryptRepository;

    .line 22
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {v5, v9, v0}, Lcom/clevertap/android/sdk/cryption/CryptRepository;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;

    invoke-direct {v0, v5}, Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;-><init>(Lcom/clevertap/android/sdk/cryption/CryptRepository;)V

    .line 25
    new-instance v1, Lcom/clevertap/android/sdk/cryption/CryptFactory;

    .line 26
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {v1, v2, v0}, Lcom/clevertap/android/sdk/cryption/CryptFactory;-><init>(Ljava/lang/String;Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;)V

    .line 28
    new-instance v4, Lcom/clevertap/android/sdk/cryption/CryptHandler;

    invoke-direct {v4, v5, v1}, Lcom/clevertap/android/sdk/cryption/CryptHandler;-><init>(Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/cryption/CryptFactory;)V

    .line 29
    new-instance v2, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;

    .line 30
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v6, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->Companion:Lcom/clevertap/android/sdk/cryption/EncryptionLevel$Companion;

    move-object/from16 v16, v0

    invoke-virtual {v13}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getEncryptionLevel()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/clevertap/android/sdk/cryption/EncryptionLevel$Companion;->fromInt(I)Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    move-result-object v0

    .line 32
    invoke-direct {v2, v4, v3, v0}, Lcom/clevertap/android/sdk/db/DBEncryptionHandler;-><init>(Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;)V

    .line 33
    new-instance v6, Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;

    .line 34
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {v6, v9, v0, v2}, Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/clevertap/android/sdk/db/DBEncryptionHandler;)V

    .line 36
    sget-object v0, Lcom/clevertap/android/sdk/db/DBAdapter;->Companion:Lcom/clevertap/android/sdk/db/DBAdapter$Companion;

    invoke-virtual {v0, v13}, Lcom/clevertap/android/sdk/db/DBAdapter$Companion;->getDatabaseName(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v0

    .line 37
    new-instance v19, Lcom/clevertap/android/sdk/db/DBManager;

    .line 38
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v0

    .line 39
    invoke-virtual {v13}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v0

    .line 40
    new-instance v0, Lcom/clevertap/android/sdk/CleverTapFactory$getCoreState$databaseManager$1;

    invoke-direct {v0, v14}, Lcom/clevertap/android/sdk/CleverTapFactory$getCoreState$databaseManager$1;-><init>(Ljava/lang/Object;)V

    move-object/from16 v26, v0

    .line 41
    new-instance v0, Lcom/clevertap/android/sdk/CleverTapFactory$getCoreState$databaseManager$2;

    invoke-direct {v0, v14}, Lcom/clevertap/android/sdk/CleverTapFactory$getCoreState$databaseManager$2;-><init>(Ljava/lang/Object;)V

    move-object/from16 v27, v0

    move-object/from16 v25, v2

    move-object/from16 v20, v3

    move-object/from16 v23, v22

    move-object/from16 v22, v17

    .line 42
    invoke-direct/range {v19 .. v27}, Lcom/clevertap/android/sdk/db/DBManager;-><init>(Ljava/lang/String;Lcom/clevertap/android/sdk/ILogger;Ljava/lang/String;Lcom/clevertap/android/sdk/CTLockManager;Lcom/clevertap/android/sdk/network/IJRepo;Lcom/clevertap/android/sdk/db/DBEncryptionHandler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    move-object/from16 v22, v23

    .line 43
    invoke-virtual/range {v41 .. v41}, Lcom/clevertap/android/sdk/task/CTExecutors;->postAsyncSafelyTask()Lcom/clevertap/android/sdk/task/Task;

    move-result-object v0

    move-object v3, v0

    .line 44
    new-instance v0, Lcom/clevertap/android/sdk/q0;

    move-object/from16 v51, v13

    move-object v13, v1

    move-object v1, v2

    move-object v2, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v7

    move-object v7, v3

    move-object/from16 v3, v51

    invoke-direct/range {v0 .. v6}, Lcom/clevertap/android/sdk/q0;-><init>(Lcom/clevertap/android/sdk/db/DBManager;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;)V

    move-object v2, v3

    const-string v3, "migratingEncryption"

    invoke-virtual {v7, v3, v0}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 45
    invoke-virtual/range {v41 .. v41}, Lcom/clevertap/android/sdk/task/CTExecutors;->postAsyncSafelyTask()Lcom/clevertap/android/sdk/task/Task;

    move-result-object v7

    .line 46
    new-instance v0, Lcom/clevertap/android/sdk/r0;

    move-object/from16 v3, p0

    move-object v5, v2

    move-object/from16 v33, v11

    move-object v2, v1

    move-object v11, v6

    move-object/from16 v6, v16

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/clevertap/android/sdk/r0;-><init>(Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Lcom/clevertap/android/sdk/db/DBManager;Landroid/content/Context;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)V

    move-object/from16 v21, v1

    move-object v6, v2

    move-object/from16 v37, v4

    move-object v2, v5

    const-string v1, "loadInAppsDao"

    invoke-virtual {v7, v1, v0}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 47
    new-instance v1, Lcom/clevertap/android/sdk/DeviceInfo;

    move-object/from16 v3, p2

    move-object v0, v1

    move-object/from16 v4, v18

    move-object/from16 v5, v33

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/sdk/DeviceInfo;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/network/NetworkMonitor;)V

    move-object v1, v0

    move-object v7, v4

    .line 48
    invoke-virtual {v1, v3}, Lcom/clevertap/android/sdk/DeviceInfo;->y(Ljava/lang/String;)V

    .line 49
    sget-object v0, Lcom/clevertap/android/sdk/validation/ValidationConfig;->Companion:Lcom/clevertap/android/sdk/validation/ValidationConfig$Companion;

    new-instance v3, Lcom/clevertap/android/sdk/s0;

    invoke-direct {v3, v1}, Lcom/clevertap/android/sdk/s0;-><init>(Lcom/clevertap/android/sdk/DeviceInfo;)V

    invoke-virtual {v0, v3}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Companion;->default(Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->build()Lcom/clevertap/android/sdk/validation/ValidationConfig;

    move-result-object v5

    .line 50
    new-instance v0, Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipelineProvider;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v10, v3}, Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipelineProvider;-><init>(Lcom/clevertap/android/sdk/validation/ValidationResultStack;Lcom/clevertap/android/sdk/ILogger;)V

    move-object/from16 v19, v6

    .line 51
    new-instance v6, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v3}, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;-><init>(Lcom/clevertap/android/sdk/ILogger;)V

    .line 52
    new-instance v7, Lcom/clevertap/android/sdk/utils/NestedJsonBuilder;

    invoke-direct {v7}, Lcom/clevertap/android/sdk/utils/NestedJsonBuilder;-><init>()V

    .line 53
    new-instance v18, Lcom/clevertap/android/sdk/LocalDataStore;

    move-object/from16 v23, v0

    move-object/from16 p1, v13

    move-object/from16 v0, v18

    move-object/from16 v3, v37

    move-object v10, v4

    move-object v13, v5

    move-object/from16 v5, v19

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/clevertap/android/sdk/LocalDataStore;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/db/BaseDatabaseManager;Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;Lcom/clevertap/android/sdk/utils/NestedJsonBuilder;)V

    move-object v7, v0

    move-object v3, v4

    move-object v6, v5

    .line 54
    new-instance v0, Lcom/clevertap/android/sdk/events/EventMediator;

    invoke-direct {v0, v2, v10, v14}, Lcom/clevertap/android/sdk/events/EventMediator;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/network/NetworkRepo;)V

    .line 55
    sget-object v4, Lcom/clevertap/android/sdk/CTPreferenceCache;->Companion:Lcom/clevertap/android/sdk/CTPreferenceCache$Companion;

    invoke-virtual {v4, v1, v2}, Lcom/clevertap/android/sdk/CTPreferenceCache$Companion;->getInstance(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lcom/clevertap/android/sdk/CTPreferenceCache;

    .line 56
    new-instance v4, Lcom/clevertap/android/sdk/CallbackManager;

    invoke-direct {v4, v2, v3}, Lcom/clevertap/android/sdk/CallbackManager;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;)V

    .line 57
    new-instance v5, Lcom/clevertap/android/sdk/SessionManager;

    invoke-direct {v5, v2, v10, v13, v7}, Lcom/clevertap/android/sdk/SessionManager;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/validation/ValidationConfig;Lcom/clevertap/android/sdk/LocalDataStore;)V

    move-object/from16 v17, v0

    .line 58
    new-instance v0, Lcom/clevertap/android/sdk/ControllerManager;

    move-object/from16 v29, v5

    move-object v5, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v17

    invoke-direct/range {v0 .. v6}, Lcom/clevertap/android/sdk/ControllerManager;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/CTLockManager;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/db/BaseDatabaseManager;)V

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object v0, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v8

    move-object v6, v1

    move-object v8, v4

    .line 59
    new-instance v1, Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher;

    invoke-direct {v1, v7}, Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher;-><init>(Lcom/clevertap/android/sdk/LocalDataStore;)V

    .line 60
    new-instance v2, Lcom/clevertap/android/sdk/inapp/TriggerManager;

    invoke-virtual/range {v16 .. v16}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v6, v4, v0}, Lcom/clevertap/android/sdk/inapp/TriggerManager;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/clevertap/android/sdk/DeviceInfo;)V

    .line 61
    new-instance v27, Lcom/clevertap/android/sdk/inapp/ImpressionManager;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v20, v2

    const/4 v2, 0x0

    move-object/from16 v25, v3

    const/4 v3, 0x0

    move-object/from16 v6, v20

    move-object/from16 v42, v25

    move-object/from16 v20, v0

    move-object/from16 v25, v1

    move-object/from16 v0, v27

    move-object/from16 v1, v38

    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/sdk/inapp/ImpressionManager;-><init>(Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/utils/Clock;Ljava/util/Locale;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    new-instance v1, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;

    invoke-direct {v1, v0, v6}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;-><init>(Lcom/clevertap/android/sdk/inapp/ImpressionManager;Lcom/clevertap/android/sdk/inapp/TriggerManager;)V

    .line 63
    new-instance v26, Lcom/clevertap/android/sdk/inapp/InAppActionHandler;

    .line 64
    new-instance v3, Lcom/clevertap/android/sdk/PushPermissionHandler;

    invoke-virtual {v8}, Lcom/clevertap/android/sdk/BaseCallbackManager;->getPushPermissionResponseListenerList()Ljava/util/List;

    move-result-object v2

    move-object v5, v6

    const/16 v6, 0x1c

    move-object v4, v7

    const/4 v7, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    move-object/from16 v32, v4

    const/4 v4, 0x0

    move-object/from16 v34, v5

    const/4 v5, 0x0

    move-object/from16 v51, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v51

    invoke-direct/range {v0 .. v7}, Lcom/clevertap/android/sdk/PushPermissionHandler;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/List;Lcom/clevertap/android/sdk/PushPermissionHandler$PushPermissionResultCallback;Lkotlin/jvm/functions/Function1;Lcom/clevertap/android/sdk/PushPermissionHandler$SystemPushPermissionInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v3, v0

    move-object/from16 v0, v26

    .line 65
    invoke-direct/range {v0 .. v6}, Lcom/clevertap/android/sdk/inapp/InAppActionHandler;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/PushPermissionHandler;Lcom/clevertap/android/sdk/utils/PlayStoreReviewHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v0

    move-object v6, v2

    .line 66
    sget-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/system/SystemTemplates;->INSTANCE:Lcom/clevertap/android/sdk/inapp/customtemplates/system/SystemTemplates;

    invoke-virtual {v0, v7}, Lcom/clevertap/android/sdk/inapp/customtemplates/system/SystemTemplates;->getSystemTemplates(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;)Ljava/util/Set;

    move-result-object v0

    .line 67
    sget-object v1, Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;->Companion:Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager$Companion;

    invoke-virtual {v1, v6, v0}, Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager$Companion;->createInstance(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/Set;)Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;

    move-result-object v2

    .line 68
    new-instance v0, Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;

    move-object v5, v2

    move-object/from16 v3, v16

    move-object/from16 v1, v25

    move-object/from16 v2, v34

    move-object/from16 v4, v38

    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;-><init>(Lcom/clevertap/android/sdk/inapp/evaluation/TriggersMatcher;Lcom/clevertap/android/sdk/inapp/TriggerManager;Lcom/clevertap/android/sdk/inapp/evaluation/LimitsMatcher;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;)V

    move-object v2, v4

    move-object/from16 v39, v5

    .line 69
    invoke-virtual/range {v41 .. v41}, Lcom/clevertap/android/sdk/task/CTExecutors;->ioTask()Lcom/clevertap/android/sdk/task/Task;

    move-result-object v1

    move-object/from16 v26, v0

    .line 70
    new-instance v0, Lcom/clevertap/android/sdk/t0;

    move-object/from16 v4, p0

    move-object/from16 v25, v7

    move-object/from16 v16, v10

    move-object/from16 v3, v17

    move-object/from16 v7, v26

    move-object/from16 v5, v37

    move-object v10, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v8}, Lcom/clevertap/android/sdk/t0;-><init>(Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/StoreProvider;Landroid/content/Context;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;Lcom/clevertap/android/sdk/BaseCallbackManager;)V

    move-object v4, v0

    move-object v3, v1

    move-object v1, v6

    move-object v0, v7

    const-string v5, "initStores"

    invoke-virtual {v10, v5, v4}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 71
    invoke-virtual/range {v41 .. v41}, Lcom/clevertap/android/sdk/task/CTExecutors;->ioTask()Lcom/clevertap/android/sdk/task/Task;

    move-result-object v10

    move-object/from16 v26, v0

    .line 72
    new-instance v0, Lcom/clevertap/android/sdk/u0;

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, p0

    move-object v5, v2

    move-object/from16 v2, v18

    move-object/from16 v43, v26

    move-object/from16 v6, v27

    move-object/from16 v7, v41

    invoke-direct/range {v0 .. v7}, Lcom/clevertap/android/sdk/u0;-><init>(Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/inapp/ImpressionManager;Lcom/clevertap/android/sdk/task/CTExecutors;)V

    move-object/from16 v27, v4

    move-object v4, v0

    move-object/from16 v0, v27

    move-object/from16 v27, v3

    move-object v3, v1

    move-object/from16 v1, v27

    move-object/from16 v27, v5

    move-object v5, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v6

    const-string v6, "initFCManager"

    invoke-virtual {v10, v6, v4}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 73
    sget-object v4, Lcom/clevertap/android/sdk/inapp/images/repo/FileResourcesRepoFactory;->Companion:Lcom/clevertap/android/sdk/inapp/images/repo/FileResourcesRepoFactory$Companion;

    .line 74
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v4, v0, v6, v2}, Lcom/clevertap/android/sdk/inapp/images/repo/FileResourcesRepoFactory$Companion;->createFileResourcesRepo(Landroid/content/Context;Lcom/clevertap/android/sdk/Logger;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;)Lcom/clevertap/android/sdk/inapp/images/repo/FileResourcesRepoImpl;

    move-result-object v4

    .line 76
    new-instance v10, Lcom/clevertap/android/sdk/variables/VarCache;

    invoke-direct {v10, v1, v0, v4, v11}, Lcom/clevertap/android/sdk/variables/VarCache;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/images/repo/FileResourcesRepoImpl;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;)V

    .line 77
    new-instance v11, Lcom/clevertap/android/sdk/variables/CTVariables;

    invoke-direct {v11, v10}, Lcom/clevertap/android/sdk/variables/CTVariables;-><init>(Lcom/clevertap/android/sdk/variables/VarCache;)V

    .line 78
    invoke-virtual {v5, v11}, Lcom/clevertap/android/sdk/ControllerManager;->setCtVariables(Lcom/clevertap/android/sdk/variables/CTVariables;)V

    .line 79
    new-instance v4, Lcom/clevertap/android/sdk/variables/Parser;

    invoke-direct {v4, v11}, Lcom/clevertap/android/sdk/variables/Parser;-><init>(Lcom/clevertap/android/sdk/variables/CTVariables;)V

    .line 80
    invoke-virtual/range {v41 .. v41}, Lcom/clevertap/android/sdk/task/CTExecutors;->ioTask()Lcom/clevertap/android/sdk/task/Task;

    move-result-object v6

    .line 81
    new-instance v7, Lcom/clevertap/android/sdk/v0;

    invoke-direct {v7, v11}, Lcom/clevertap/android/sdk/v0;-><init>(Lcom/clevertap/android/sdk/variables/CTVariables;)V

    const-string v0, "initCTVariables"

    invoke-virtual {v6, v0, v7}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 82
    new-instance v0, Lcom/clevertap/android/sdk/response/InAppResponse;

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 v36, v4

    move-object/from16 p2, v8

    move-object/from16 v7, v16

    move-object/from16 v8, v20

    move-object/from16 v6, v39

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v5, v34

    invoke-direct/range {v0 .. v7}, Lcom/clevertap/android/sdk/response/InAppResponse;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/ControllerManager;ZLcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/inapp/TriggerManager;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;Lcom/clevertap/android/sdk/CoreMetaData;)V

    move-object/from16 v26, v0

    move-object/from16 v38, v4

    move-object v5, v2

    move-object v2, v1

    .line 83
    new-instance v0, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    invoke-direct {v0, v14, v2, v8}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;-><init>(Lcom/clevertap/android/sdk/network/NetworkRepo;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;)V

    .line 84
    new-instance v1, Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/clevertap/android/sdk/cryption/CryptFactory;->getAesGcmCrypt()Lcom/clevertap/android/sdk/cryption/AESGCMCrypt;

    move-result-object v3

    .line 86
    invoke-direct {v1, v9, v3}, Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;-><init>(Lcom/clevertap/android/sdk/cryption/CTKeyGenerator;Lcom/clevertap/android/sdk/cryption/AESGCMCrypt;)V

    .line 87
    new-instance v6, Lcom/clevertap/android/sdk/network/ArpRepo;

    .line 88
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {v6, v3, v4, v8}, Lcom/clevertap/android/sdk/network/ArpRepo;-><init>(Ljava/lang/String;Lcom/clevertap/android/sdk/Logger;Lcom/clevertap/android/sdk/DeviceInfo;)V

    move-object v3, v0

    .line 91
    new-instance v0, Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;

    move-object/from16 v35, v10

    .line 92
    new-instance v10, Lcom/clevertap/android/sdk/CleverTapFactory$getCoreState$queueHeaderBuilder$1;

    invoke-direct {v10, v14}, Lcom/clevertap/android/sdk/CleverTapFactory$getCoreState$queueHeaderBuilder$1;-><init>(Ljava/lang/Object;)V

    move-object/from16 v40, v11

    .line 93
    new-instance v11, Lcom/clevertap/android/sdk/CleverTapFactory$getCoreState$queueHeaderBuilder$2;

    invoke-direct {v11, v14}, Lcom/clevertap/android/sdk/CleverTapFactory$getCoreState$queueHeaderBuilder$2;-><init>(Ljava/lang/Object;)V

    move-object v4, v12

    .line 94
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    move-result-object v12

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v45, p2

    move-object/from16 v46, v4

    move-object v4, v5

    move-object v5, v8

    move-object/from16 v16, v15

    move-object/from16 v8, v19

    move-object/from16 v9, v30

    move-object/from16 v44, v37

    move-object v15, v3

    move-object v3, v7

    move-object/from16 v7, v24

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    .line 95
    invoke-direct/range {v0 .. v12}, Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/network/ArpRepo;Lcom/clevertap/android/sdk/network/IJRepo;Lcom/clevertap/android/sdk/db/BaseDatabaseManager;Lcom/clevertap/android/sdk/validation/ValidationResultStack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/clevertap/android/sdk/ILogger;)V

    move-object v12, v0

    move-object v1, v6

    move-object v0, v7

    move-object v6, v8

    move-object v7, v3

    move-object v8, v5

    move-object v5, v4

    .line 96
    new-instance v10, Lcom/clevertap/android/sdk/response/ARPResponse;

    invoke-direct {v10, v2, v13, v5, v1}, Lcom/clevertap/android/sdk/response/ARPResponse;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/validation/ValidationConfig;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/network/ArpRepo;)V

    .line 97
    new-instance v11, Lcom/clevertap/android/sdk/network/ContentFetchManager;

    const/16 v19, 0x70

    const/16 v20, 0x0

    move-object/from16 v4, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v9, v4

    move-object/from16 v37, v13

    move-object v13, v7

    move-object v7, v14

    move-object v14, v12

    move-object v12, v2

    invoke-direct/range {v11 .. v20}, Lcom/clevertap/android/sdk/network/ContentFetchManager;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;Lcom/clevertap/android/sdk/network/api/CtApiWrapper;ILcom/clevertap/android/sdk/utils/Clock;Lcom/clevertap/android/sdk/utils/DispatcherProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v14

    .line 98
    new-instance v14, Lcom/clevertap/android/sdk/response/ContentFetchResponse;

    invoke-direct {v14, v2, v11}, Lcom/clevertap/android/sdk/response/ContentFetchResponse;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/ContentFetchManager;)V

    .line 99
    new-instance v1, Lcom/clevertap/android/sdk/response/MetadataResponse;

    invoke-direct {v1, v2, v8, v0}, Lcom/clevertap/android/sdk/response/MetadataResponse;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/network/IJRepo;)V

    .line 100
    new-instance v0, Lcom/clevertap/android/sdk/response/ConsoleResponse;

    invoke-direct {v0, v2}, Lcom/clevertap/android/sdk/response/ConsoleResponse;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 101
    new-instance v3, Lcom/clevertap/android/sdk/response/InboxResponse;

    move-object/from16 p1, v0

    move-object/from16 v4, v42

    move-object/from16 v0, v45

    invoke-direct {v3, v2, v4, v0, v5}, Lcom/clevertap/android/sdk/response/InboxResponse;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/CTLockManager;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/ControllerManager;)V

    .line 102
    new-instance v0, Lcom/clevertap/android/sdk/response/PushAmpResponse;

    move-object/from16 v16, p1

    move-object/from16 v17, v3

    move-object v3, v6

    move-object/from16 v4, v45

    move-object v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/sdk/response/PushAmpResponse;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/db/BaseDatabaseManager;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/ControllerManager;)V

    move-object/from16 v19, v3

    .line 103
    new-instance v3, Lcom/clevertap/android/sdk/response/FetchVariablesResponse;

    invoke-direct {v3, v2, v5, v4}, Lcom/clevertap/android/sdk/response/FetchVariablesResponse;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/BaseCallbackManager;)V

    move-object/from16 p1, v0

    .line 104
    new-instance v0, Lcom/clevertap/android/sdk/response/DisplayUnitResponse;

    invoke-direct {v0, v2, v4, v5}, Lcom/clevertap/android/sdk/response/DisplayUnitResponse;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/ControllerManager;)V

    move-object/from16 p2, v0

    .line 105
    new-instance v0, Lcom/clevertap/android/sdk/response/FeatureFlagResponse;

    invoke-direct {v0, v2, v5}, Lcom/clevertap/android/sdk/response/FeatureFlagResponse;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/ControllerManager;)V

    move-object/from16 v18, v0

    .line 106
    new-instance v0, Lcom/clevertap/android/sdk/response/ProductConfigResponse;

    invoke-direct {v0, v2, v13, v5}, Lcom/clevertap/android/sdk/response/ProductConfigResponse;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/ControllerManager;)V

    move-object/from16 v20, v0

    .line 107
    new-instance v0, Lcom/clevertap/android/sdk/response/GeofenceResponse;

    invoke-direct {v0, v2, v4}, Lcom/clevertap/android/sdk/response/GeofenceResponse;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/BaseCallbackManager;)V

    move-object/from16 v45, v0

    const/16 v0, 0xc

    .line 108
    new-array v0, v0, [Lcom/clevertap/android/sdk/response/CleverTapResponse;

    const/16 v47, 0x0

    aput-object v26, v0, v47

    const/16 v26, 0x1

    aput-object v6, v0, v26

    const/4 v6, 0x2

    aput-object v10, v0, v6

    const/4 v6, 0x3

    aput-object v16, v0, v6

    const/4 v6, 0x4

    aput-object v17, v0, v6

    const/4 v6, 0x5

    aput-object p1, v0, v6

    const/4 v6, 0x6

    aput-object v3, v0, v6

    const/4 v3, 0x7

    aput-object p2, v0, v3

    const/16 v3, 0x8

    aput-object v18, v0, v3

    const/16 v3, 0x9

    aput-object v20, v0, v3

    const/16 v3, 0xa

    aput-object v45, v0, v3

    const/16 v3, 0xb

    aput-object v14, v0, v3

    .line 109
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v14, v13

    .line 110
    new-instance v13, Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;

    invoke-direct {v13, v1, v0}, Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 111
    invoke-virtual {v11, v13}, Lcom/clevertap/android/sdk/network/ContentFetchManager;->setClevertapResponseHandler(Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;)V

    .line 112
    new-instance v0, Lcom/clevertap/android/sdk/network/NetworkManager;

    move-object v3, v15

    const/16 v15, 0x2000

    const/16 v16, 0x0

    move-object v6, v14

    const/4 v14, 0x0

    move-object/from16 v20, v8

    move-object v8, v3

    move-object/from16 v3, v20

    move-object/from16 v48, v9

    move-object/from16 v20, v11

    move-object/from16 v9, v24

    move-object v11, v7

    move-object v7, v4

    move-object v4, v6

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v16}, Lcom/clevertap/android/sdk/network/NetworkManager;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/db/BaseDatabaseManager;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/network/api/CtApiWrapper;Lcom/clevertap/android/sdk/network/NetworkEncryptionManager;Lcom/clevertap/android/sdk/response/ARPResponse;Lcom/clevertap/android/sdk/network/NetworkRepo;Lcom/clevertap/android/sdk/network/QueueHeaderBuilder;Lcom/clevertap/android/sdk/response/ClevertapResponseHandler;Lcom/clevertap/android/sdk/ILogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v7

    move-object v7, v4

    .line 113
    new-instance v14, Lcom/clevertap/android/sdk/login/LoginInfoProvider;

    move-object/from16 v4, v44

    invoke-direct {v14, v1, v2, v4}, Lcom/clevertap/android/sdk/login/LoginInfoProvider;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/cryption/ICryptHandler;)V

    .line 114
    new-instance v9, Lcom/clevertap/android/sdk/events/EventQueueManager;

    move-object v10, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v8

    move-object v8, v3

    move-object v3, v10

    move-object v10, v0

    move-object v11, v7

    move-object v0, v9

    move-object v15, v14

    move-object/from16 v4, v22

    move-object/from16 v9, v30

    move-object/from16 v7, v31

    move-object/from16 v13, v32

    move-object/from16 v16, v33

    move-object/from16 v12, v42

    move-object v14, v5

    move-object/from16 v5, v29

    invoke-direct/range {v0 .. v16}, Lcom/clevertap/android/sdk/events/EventQueueManager;-><init>(Lcom/clevertap/android/sdk/db/BaseDatabaseManager;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/events/EventMediator;Lcom/clevertap/android/sdk/SessionManager;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/task/MainLooperHandler;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/validation/ValidationResultStack;Lcom/clevertap/android/sdk/network/NetworkManager;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/CTLockManager;Lcom/clevertap/android/sdk/LocalDataStore;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/login/LoginInfoProvider;Lcom/clevertap/android/sdk/network/NetworkMonitor;)V

    move-object/from16 v24, v1

    move-object v2, v3

    move-object/from16 v26, v4

    move-object/from16 v45, v6

    move-object/from16 v32, v10

    move-object v7, v11

    move-object/from16 v22, v12

    move-object v5, v14

    move-object/from16 v33, v15

    move-object/from16 v15, v16

    move-object v9, v0

    .line 115
    new-instance v0, Lcom/clevertap/android/sdk/response/InAppResponse;

    const/4 v3, 0x1

    move-object v1, v2

    move-object v2, v5

    move-object/from16 v5, v34

    move-object/from16 v4, v38

    move-object/from16 v6, v39

    invoke-direct/range {v0 .. v7}, Lcom/clevertap/android/sdk/response/InAppResponse;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/ControllerManager;ZLcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/inapp/TriggerManager;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;Lcom/clevertap/android/sdk/CoreMetaData;)V

    move-object v14, v2

    move-object v6, v1

    .line 116
    new-instance v1, Lcom/clevertap/android/sdk/inapp/InAppPreviewHandler;

    .line 117
    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    move-result-object v5

    move-object/from16 v4, v48

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v2, v32

    move-object/from16 v1, v41

    .line 118
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/sdk/inapp/InAppPreviewHandler;-><init>(Lcom/clevertap/android/sdk/task/CTExecutors;Lcom/clevertap/android/sdk/network/NetworkManager;Lcom/clevertap/android/sdk/response/InAppResponse;Landroid/content/Context;Lcom/clevertap/android/sdk/ILogger;)V

    move-object v3, v1

    move-object v5, v14

    move-object v14, v0

    move-object v0, v2

    .line 119
    new-instance v4, Lcom/clevertap/android/sdk/AnalyticsManager;

    .line 120
    sget-object v11, Lcom/clevertap/android/sdk/utils/Clock;->SYSTEM:Lcom/clevertap/android/sdk/utils/Clock;

    move-object/from16 v1, p0

    move-object/from16 v49, v0

    move-object v12, v3

    move-object v0, v4

    move-object v2, v6

    move-object v6, v7

    move-object v7, v8

    move-object v3, v9

    move-object/from16 v10, v22

    move-object/from16 v4, v23

    move-object/from16 v8, v45

    move-object v9, v5

    move-object/from16 v5, v37

    .line 121
    invoke-direct/range {v0 .. v14}, Lcom/clevertap/android/sdk/AnalyticsManager;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/events/BaseEventQueueManager;Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipelineProvider;Lcom/clevertap/android/sdk/validation/ValidationConfig;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CTLockManager;Lcom/clevertap/android/sdk/utils/Clock;Lcom/clevertap/android/sdk/task/CTExecutors;Lcom/clevertap/android/sdk/LocalDataStore;Lcom/clevertap/android/sdk/inapp/InAppPreviewHandler;)V

    move-object v14, v9

    move-object/from16 v17, v11

    move-object/from16 v32, v13

    move-object v11, v0

    move-object v9, v1

    move-object v10, v3

    move-object v13, v6

    move-object v8, v7

    move-object v3, v12

    move-object v12, v2

    .line 122
    new-instance v0, Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;

    new-instance v4, Lcom/clevertap/android/sdk/w0;

    invoke-direct {v4, v9, v12, v15}, Lcom/clevertap/android/sdk/w0;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, v38

    move-object/from16 v2, v39

    invoke-direct/range {v0 .. v7}, Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;-><init>(Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;Lcom/clevertap/android/sdk/task/CTExecutors;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v14

    move-object/from16 v7, v43

    move-object v14, v0

    move-object v0, v1

    move-object/from16 v1, v49

    .line 123
    invoke-virtual {v1, v7}, Lcom/clevertap/android/sdk/network/NetworkManager;->addNetworkHeadersListener(Lcom/clevertap/android/sdk/network/NetworkHeadersListener;)V

    .line 124
    new-instance v2, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    new-instance v4, Lcom/clevertap/android/sdk/x0;

    invoke-direct {v4, v9, v12, v15}, Lcom/clevertap/android/sdk/x0;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)V

    invoke-direct {v2, v4}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 125
    new-instance v4, Lcom/clevertap/android/sdk/inapp/InAppController;

    move-object/from16 v16, v8

    .line 126
    invoke-static {v9}, Lcom/clevertap/android/sdk/ManifestInfo;->getInstance(Landroid/content/Context;)Lcom/clevertap/android/sdk/ManifestInfo;

    move-result-object v8

    const-string v6, "getInstance(...)"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v10

    .line 127
    new-instance v10, Lcom/clevertap/android/sdk/inapp/StoreRegistryInAppQueue;

    invoke-virtual {v12}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v2

    move-object/from16 v2, v46

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v0, v1}, Lcom/clevertap/android/sdk/inapp/StoreRegistryInAppQueue;-><init>(Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Ljava/lang/String;)V

    move-object/from16 v38, v0

    move-object v0, v4

    move-object v4, v5

    move-object/from16 v50, v6

    move-object v1, v9

    move-object v6, v11

    move-object v2, v12

    move-object/from16 v18, v15

    move-object/from16 v9, v16

    move-object/from16 v15, v21

    move-object/from16 v16, v28

    move-object/from16 v12, v39

    move-object/from16 v5, v45

    move-object v11, v7

    move-object v7, v13

    move-object/from16 v13, v25

    .line 128
    invoke-direct/range {v0 .. v19}, Lcom/clevertap/android/sdk/inapp/InAppController;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/task/CTExecutors;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/AnalyticsManager;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/ManifestInfo;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/inapp/InAppQueue;Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;Lcom/clevertap/android/sdk/inapp/InAppActionHandler;Lcom/clevertap/android/sdk/inapp/InAppNotificationInflater;Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Lcom/clevertap/android/sdk/utils/Clock;Lcom/clevertap/android/sdk/network/NetworkMonitor;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;)V

    move-object/from16 v41, v3

    move-object v8, v5

    move-object v13, v7

    move-object v3, v9

    move-object/from16 v43, v11

    move-object/from16 v16, v18

    move-object v9, v0

    move-object v5, v4

    .line 129
    invoke-virtual {v5, v9}, Lcom/clevertap/android/sdk/ControllerManager;->setInAppController(Lcom/clevertap/android/sdk/inapp/InAppController;)V

    .line 130
    new-instance v0, Lcom/clevertap/android/sdk/network/CompositeBatchListener;

    invoke-direct {v0}, Lcom/clevertap/android/sdk/network/CompositeBatchListener;-><init>()V

    .line 131
    new-instance v1, Lcom/clevertap/android/sdk/network/AppLaunchListener;

    invoke-direct {v1}, Lcom/clevertap/android/sdk/network/AppLaunchListener;-><init>()V

    .line 132
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/inapp/InAppController;->getOnAppLaunchEventSent()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/clevertap/android/sdk/network/AppLaunchListener;->addListener(Lkotlin/jvm/functions/Function0;)V

    .line 133
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/network/CompositeBatchListener;->addListener(Lcom/clevertap/android/sdk/network/BatchListener;)V

    .line 134
    new-instance v1, Lcom/clevertap/android/sdk/network/FetchInAppListener;

    invoke-direct {v1, v8}, Lcom/clevertap/android/sdk/network/FetchInAppListener;-><init>(Lcom/clevertap/android/sdk/BaseCallbackManager;)V

    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/network/CompositeBatchListener;->addListener(Lcom/clevertap/android/sdk/network/BatchListener;)V

    .line 135
    invoke-virtual {v8, v0}, Lcom/clevertap/android/sdk/BaseCallbackManager;->setBatchListener(Lcom/clevertap/android/sdk/network/BatchListener;)V

    .line 136
    invoke-virtual/range {v41 .. v41}, Lcom/clevertap/android/sdk/task/CTExecutors;->ioTask()Lcom/clevertap/android/sdk/task/Task;

    move-result-object v7

    .line 137
    new-instance v0, Lcom/clevertap/android/sdk/y0;

    move-object/from16 v1, p0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Lcom/clevertap/android/sdk/y0;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/AnalyticsManager;)V

    move-object v12, v4

    move-object v5, v2

    move-object v2, v3

    const-string v3, "initFeatureFlags"

    invoke-virtual {v7, v3, v0}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 138
    new-instance v14, Lcom/clevertap/android/sdk/LocationManager;

    move-object/from16 v10, v50

    invoke-direct {v14, v1, v2, v13, v10}, Lcom/clevertap/android/sdk/LocationManager;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/events/BaseEventQueueManager;)V

    move-object v0, v6

    .line 139
    new-instance v6, Lcom/clevertap/android/sdk/pushnotification/work/CTWorkManager;

    invoke-direct {v6, v1, v2}, Lcom/clevertap/android/sdk/pushnotification/work/CTWorkManager;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    move-object v4, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v7, v17

    move-object/from16 v2, v24

    move-object/from16 v3, v30

    .line 140
    invoke-static/range {v0 .. v7}, Lcom/clevertap/android/sdk/pushnotification/PushProviders;->load(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/db/BaseDatabaseManager;Lcom/clevertap/android/sdk/validation/ValidationResultStack;Lcom/clevertap/android/sdk/AnalyticsManager;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/pushnotification/work/CTWorkManager;Lcom/clevertap/android/sdk/utils/Clock;)Lcom/clevertap/android/sdk/pushnotification/PushProviders;

    move-result-object v6

    move-object/from16 v19, v2

    move-object v0, v4

    move-object/from16 v18, v5

    move-object v2, v1

    const-string v1, "load(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    .line 141
    new-instance v0, Lcom/clevertap/android/sdk/ActivityLifeCycleManager;

    move-object/from16 v1, p0

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v4, v13

    move-object/from16 v11, v17

    move-object/from16 v5, v29

    move-object/from16 v10, v41

    invoke-direct/range {v0 .. v11}, Lcom/clevertap/android/sdk/ActivityLifeCycleManager;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/AnalyticsManager;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/SessionManager;Lcom/clevertap/android/sdk/pushnotification/PushProviders;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/events/BaseEventQueueManager;Lcom/clevertap/android/sdk/task/CTExecutors;Lcom/clevertap/android/sdk/utils/Clock;)V

    move-object/from16 v34, v6

    move-object/from16 v25, v8

    move-object/from16 v1, v19

    move-object/from16 v19, v0

    move-object v6, v3

    move-object v8, v7

    move-object v7, v4

    .line 142
    new-instance v0, Lcom/clevertap/android/sdk/login/LoginController;

    move-object v11, v8

    move-object v5, v9

    move-object v3, v12

    move-object/from16 v17, v14

    move-object/from16 v8, v18

    move-object/from16 v15, v20

    move-object/from16 v13, v22

    move-object/from16 v9, v29

    move-object/from16 v4, v30

    move-object/from16 v10, v32

    move-object/from16 v14, v33

    move-object v12, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lcom/clevertap/android/sdk/login/LoginController;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/validation/ValidationResultStack;Lcom/clevertap/android/sdk/events/BaseEventQueueManager;Lcom/clevertap/android/sdk/AnalyticsManager;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/SessionManager;Lcom/clevertap/android/sdk/LocalDataStore;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/db/DBManager;Lcom/clevertap/android/sdk/CTLockManager;Lcom/clevertap/android/sdk/login/LoginInfoProvider;Lcom/clevertap/android/sdk/network/ContentFetchManager;)V

    move-object/from16 v28, v0

    move-object v0, v6

    move-object v6, v12

    move-object v9, v5

    move-object v5, v8

    move-object v13, v10

    move-object v8, v11

    .line 143
    new-instance v11, Lcom/clevertap/android/sdk/CoreState;

    move-object/from16 v20, v0

    move-object/from16 v24, v5

    move-object v15, v6

    move-object v14, v7

    move-object/from16 v23, v8

    move-object/from16 v21, v9

    move-object/from16 v18, v13

    move-object/from16 v33, v16

    move-object/from16 v12, v17

    move-object/from16 v17, v26

    move-object/from16 v26, v43

    move-object/from16 v37, v44

    move-object/from16 v32, v49

    move-object v13, v2

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v41}, Lcom/clevertap/android/sdk/CoreState;-><init>(Lcom/clevertap/android/sdk/BaseLocationManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/CoreMetaData;Lcom/clevertap/android/sdk/db/BaseDatabaseManager;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/events/EventMediator;Lcom/clevertap/android/sdk/LocalDataStore;Lcom/clevertap/android/sdk/ActivityLifeCycleManager;Lcom/clevertap/android/sdk/AnalyticsManager;Lcom/clevertap/android/sdk/events/BaseEventQueueManager;Lcom/clevertap/android/sdk/CTLockManager;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/inapp/InAppController;Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;Lcom/clevertap/android/sdk/inapp/ImpressionManager;Lcom/clevertap/android/sdk/login/LoginController;Lcom/clevertap/android/sdk/SessionManager;Lcom/clevertap/android/sdk/validation/ValidationResultStack;Lcom/clevertap/android/sdk/task/MainLooperHandler;Lcom/clevertap/android/sdk/network/NetworkManager;Lcom/clevertap/android/sdk/network/NetworkMonitor;Lcom/clevertap/android/sdk/pushnotification/PushProviders;Lcom/clevertap/android/sdk/variables/VarCache;Lcom/clevertap/android/sdk/variables/Parser;Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;Lcom/clevertap/android/sdk/variables/CTVariables;Lcom/clevertap/android/sdk/task/CTExecutors;)V

    return-object v11

    .line 144
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "This is invalid case and will not happen. Context/Config is null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic h(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/clevertap/android/sdk/CleverTapFactory;->r(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/clevertap/android/sdk/db/DBManager;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/clevertap/android/sdk/CleverTapFactory;->l(Lcom/clevertap/android/sdk/db/DBManager;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Lcom/clevertap/android/sdk/db/DBManager;Landroid/content/Context;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/clevertap/android/sdk/CleverTapFactory;->m(Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Lcom/clevertap/android/sdk/db/DBManager;Landroid/content/Context;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$networkMonitor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;->Companion:Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;->initInstance(Landroid/content/Context;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final l(Lcom/clevertap/android/sdk/db/DBManager;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$databaseManager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$cryptHandler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$repository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "$variablesRepo"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/db/DBManager;->loadDBAdapter(Landroid/content/Context;)Lcom/clevertap/android/sdk/db/DBAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    new-instance v7, Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    .line 31
    .line 32
    invoke-direct {v7, p1, p2, v9}, Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/db/DBAdapter;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/clevertap/android/sdk/cryption/CryptMigrator;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string p0, "getAccountId(...)"

    .line 42
    .line 43
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getEncryptionLevel()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string p0, "getLogger(...)"

    .line 55
    .line 56
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v5, p3

    .line 60
    move-object v6, p4

    .line 61
    move-object v8, p5

    .line 62
    invoke-direct/range {v1 .. v9}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;-><init>(Ljava/lang/String;ILcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;Lcom/clevertap/android/sdk/db/DBAdapter;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->migrateEncryption()V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method

.method private static final m(Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;Lcom/clevertap/android/sdk/db/DBManager;Landroid/content/Context;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$inAppDelayManager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$databaseManager"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$cryptHandler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$config"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->getStorageStrategy$clevertap_core_release()Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "null cannot be cast to non-null type com.clevertap.android.sdk.inapp.delay.DelayedInAppStorageStrategy"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;

    .line 31
    .line 32
    new-instance v0, Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/db/DBManager;->loadDBAdapter(Landroid/content/Context;)Lcom/clevertap/android/sdk/db/DBAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/db/DBAdapter;->delayedLegacyInAppDAO()Lcom/clevertap/android/sdk/db/DelayedLegacyInAppDAO;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string p4, "getLogger(...)"

    .line 47
    .line 48
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p1, p3, p2, p5}, Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;-><init>(Lcom/clevertap/android/sdk/db/DelayedLegacyInAppDAO;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/ILogger;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->setDelayedLegacyInAppStore$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0
.end method

.method private static final n(Lcom/clevertap/android/sdk/DeviceInfo;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$deviceInfo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/DeviceInfo;->getCountryCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final o(Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/StoreProvider;Landroid/content/Context;Lcom/clevertap/android/sdk/cryption/CryptHandler;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;Lcom/clevertap/android/sdk/BaseCallbackManager;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$deviceInfo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$storeRegistry"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$storeProvider"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$cryptHandler"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "$config"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "$evaluationManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "$callbackManager"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/DeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;->getInAppStore()Lcom/clevertap/android/sdk/inapp/store/preference/InAppStore;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "getAccountId(...)"

    .line 47
    .line 48
    const-string v2, "getDeviceID(...)"

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/DeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3, p4, v0, v3}, Lcom/clevertap/android/sdk/StoreProvider;->provideInAppStore(Landroid/content/Context;Lcom/clevertap/android/sdk/cryption/ICryptHandler;Ljava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/store/preference/InAppStore;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p1, p4}, Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;->setInAppStore(Lcom/clevertap/android/sdk/inapp/store/preference/InAppStore;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p6}, Lcom/clevertap/android/sdk/inapp/evaluation/EvaluationManager;->loadSuppressedCSAndEvaluatedSSInAppsIds()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p7, p4}, Lcom/clevertap/android/sdk/BaseCallbackManager;->addChangeUserCallback(Lcom/clevertap/android/sdk/login/ChangeUserCallback;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;->getImpressionStore()Lcom/clevertap/android/sdk/inapp/store/preference/ImpressionStore;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-nez p4, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/DeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3, p0, p4}, Lcom/clevertap/android/sdk/StoreProvider;->provideImpressionStore(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/store/preference/ImpressionStore;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;->setImpressionStore(Lcom/clevertap/android/sdk/inapp/store/preference/ImpressionStore;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p7, p0}, Lcom/clevertap/android/sdk/BaseCallbackManager;->addChangeUserCallback(Lcom/clevertap/android/sdk/login/ChangeUserCallback;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
.end method

.method private static final p(Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/inapp/ImpressionManager;Lcom/clevertap/android/sdk/task/CTExecutors;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$deviceInfo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$controllerManager"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$config"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$storeRegistry"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "$impressionManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "$executors"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/DeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppFCManager()Lcom/clevertap/android/sdk/InAppFCManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ":async_deviceID"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "Initializing InAppFC with device Id = "

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v0, v1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/clevertap/android/sdk/InAppFCManager;

    .line 89
    .line 90
    sget-object v8, Lcom/clevertap/android/sdk/utils/Clock;->SYSTEM:Lcom/clevertap/android/sdk/utils/Clock;

    .line 91
    .line 92
    move-object v3, p2

    .line 93
    move-object v2, p3

    .line 94
    move-object v5, p4

    .line 95
    move-object v6, p5

    .line 96
    move-object v7, p6

    .line 97
    invoke-direct/range {v1 .. v8}, Lcom/clevertap/android/sdk/InAppFCManager;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/store/preference/StoreRegistry;Lcom/clevertap/android/sdk/inapp/ImpressionManager;Lcom/clevertap/android/sdk/task/CTExecutors;Lcom/clevertap/android/sdk/utils/Clock;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/clevertap/android/sdk/ControllerManager;->setInAppFCManager(Lcom/clevertap/android/sdk/InAppFCManager;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
.end method

.method private static final q(Lcom/clevertap/android/sdk/variables/CTVariables;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$ctVariables"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/variables/CTVariables;->init()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final r(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$networkMonitor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;->Companion:Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;->initInstance(Landroid/content/Context;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final s(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$networkMonitor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;->Companion:Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;->initInstance(Landroid/content/Context;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final t(Landroid/content/Context;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/AnalyticsManager;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$controllerManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$deviceInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$callbackManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "$analyticsManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/clevertap/android/sdk/CleverTapFactory;->INSTANCE:Lcom/clevertap/android/sdk/CleverTapFactory;

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    move-object v6, p4

    .line 33
    move-object v7, p5

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/clevertap/android/sdk/CleverTapFactory;->u(Landroid/content/Context;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/AnalyticsManager;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method private final u(Landroid/content/Context;Lcom/clevertap/android/sdk/ControllerManager;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/DeviceInfo;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/AnalyticsManager;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ":async_deviceID"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "Initializing Feature Flags with device Id = "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/clevertap/android/sdk/DeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v1, v3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->isAnalyticsOnly()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string p3, "Feature Flag is not enabled for this instance"

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3}, Lcom/clevertap/android/sdk/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p4}, Lcom/clevertap/android/sdk/DeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-static {p1, p4, p3, p5, p6}, Lcom/clevertap/android/sdk/featureFlags/CTFeatureFlagsFactory;->getInstance(Landroid/content/Context;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/BaseCallbackManager;Lcom/clevertap/android/sdk/BaseAnalyticsManager;)Lcom/clevertap/android/sdk/featureFlags/CTFeatureFlagsController;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2, p1}, Lcom/clevertap/android/sdk/ControllerManager;->setCTFeatureFlagsController(Lcom/clevertap/android/sdk/featureFlags/CTFeatureFlagsController;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string p3, "Feature Flags initialized"

    .line 105
    .line 106
    invoke-virtual {p1, p2, p3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
