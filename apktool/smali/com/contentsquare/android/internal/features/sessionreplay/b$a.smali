.class public final Lcom/contentsquare/android/internal/features/sessionreplay/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/internal/features/sessionreplay/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSessionReplay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SessionReplay.kt\ncom/contentsquare/android/internal/features/sessionreplay/SessionReplay$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,570:1\n1855#2,2:571\n1#3:573\n*S KotlinDebug\n*F\n+ 1 SessionReplay.kt\ncom/contentsquare/android/internal/features/sessionreplay/SessionReplay$Companion\n*L\n212#1:571,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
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

.method public static a(Landroid/app/Application;Lcom/contentsquare/android/core/CoreModule;Lcom/contentsquare/android/internal/features/initialize/k;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 12
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/android/core/CoreModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/initialize/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "application"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionReplayBridgeInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 19
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    move-result-object v3

    .line 21
    new-instance v4, Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-direct {v4, p0, p3}, Lcom/contentsquare/android/core/utils/BuildInformation;-><init>(Landroid/app/Application;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 22
    sget-object v5, Lcom/contentsquare/android/internal/core/logmonitor/a;->a:Lcom/contentsquare/android/internal/core/logmonitor/a;

    move-object v6, p3

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/communication/error/LogMonitor;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 24
    sget-object p3, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    move-object v11, v6

    new-instance v6, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/a;

    .line 25
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    move-result-object v8

    .line 26
    new-instance v9, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;

    .line 27
    invoke-virtual {p1}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    move-result-object p1

    .line 28
    invoke-direct {v9, p0, p1, v1, v11}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    move-object v7, p0

    move-object v10, p2

    .line 29
    invoke-direct/range {v6 .. v11}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/a;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;Lcom/contentsquare/android/internal/features/initialize/k;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    move-object p0, v6

    move-object v6, v11

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sput-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->p:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/a;

    .line 31
    sput-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->o:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 32
    sput-object v10, Lcom/contentsquare/android/internal/features/sessionreplay/b;->q:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 33
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->p:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/a;

    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {v6, p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    :cond_1
    return-void
.end method

.method public static a(Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;)V
    .locals 4
    .param p0    # Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Session Replay stopped: "

    const-string v1, "reason"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v1, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/b;->a(Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;)V

    .line 3
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->q:Lcom/contentsquare/android/internal/features/initialize/k;

    if-eqz v1, :cond_1

    .line 5
    sget-object v1, Lcom/contentsquare/android/internal/core/logmonitor/a;->a:Lcom/contentsquare/android/internal/core/logmonitor/a;

    .line 6
    invoke-static {v1, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/telemetry/a;->a(Lcom/contentsquare/android/core/communication/error/LogMonitor;Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;)V

    .line 7
    :cond_1
    sput-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    .line 8
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->b:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    if-ne p0, v1, :cond_2

    .line 9
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 10
    const-string v0, "Session Replay stopped"

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_1

    .line 11
    :cond_2
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    :goto_1
    sget-object p0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->n:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 15
    :cond_3
    sget-object p0, Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback$Companion;

    invoke-virtual {p0, v2}, Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback$Companion;->notify(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 16
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 17
    const-string v1, "Something went wrong. Session Replay couldn\'t be stopped."

    invoke-static {v0, v1, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;Lcom/contentsquare/android/core/system/DeviceInfo;Landroid/app/Application;Lcom/contentsquare/android/internal/features/sessionreplay/config/g;Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Ljava/util/List;Lcom/contentsquare/android/internal/features/initialize/k;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/b;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/core/statemanager/SdkStateManager;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p3

    move-object/from16 v0, p11

    .line 35
    sget-object v2, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    invoke-virtual {v2, v1}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    move-result-object v2

    .line 36
    new-instance v7, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;

    .line 37
    sget-object v14, Lcom/contentsquare/android/internal/features/sessionreplay/b;->l:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    move-object/from16 v5, p2

    .line 38
    invoke-direct {v7, v5, v14}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;)V

    .line 39
    new-instance v12, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;

    invoke-direct {v12, v14}, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;)V

    .line 40
    new-instance v11, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;

    invoke-virtual {v2}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    move-result-object v3

    invoke-direct {v11, v14, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 41
    new-instance v13, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;

    .line 42
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;

    const-wide/16 v8, 0x32

    invoke-direct {v3, v0, v8, v9}, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;-><init>(Lcom/contentsquare/android/core/utils/SystemInstantiable;J)V

    .line 43
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;

    invoke-virtual {v2}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;)V

    .line 44
    invoke-direct {v13, v0, v3, v4, v14}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;-><init>(Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;)V

    move-object/from16 v18, v13

    .line 45
    new-instance v13, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/e;

    invoke-direct {v13, v1, v14}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/e;-><init>(Landroid/app/Application;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;)V

    .line 46
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-static {v1}, Lcom/contentsquare/android/internal/features/initialize/e$b;->a(Landroid/app/Application;)Lcom/contentsquare/android/internal/features/initialize/e;

    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/e;->g:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;

    .line 48
    sget-object v3, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v3}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v15

    .line 49
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;

    .line 50
    invoke-virtual {v2}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    move-result-object v4

    .line 51
    invoke-virtual {v2}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    move-result-object v2

    .line 52
    new-instance v9, Lcom/contentsquare/android/internal/features/sessionreplay/a;

    move-object/from16 v6, p0

    invoke-direct {v9, v6}, Lcom/contentsquare/android/internal/features/sessionreplay/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/b$a;)V

    move-object/from16 v8, p9

    move-object/from16 v10, p12

    move-object v6, v5

    move-object v5, v2

    .line 53
    invoke-direct/range {v3 .. v10}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;Lcom/contentsquare/android/internal/features/initialize/k;Lcom/contentsquare/android/internal/features/sessionreplay/a;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    move-object/from16 v17, v11

    .line 54
    new-instance v11, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    move-object/from16 v2, p5

    invoke-direct {v11, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;)V

    .line 55
    new-instance v9, Lcom/contentsquare/android/internal/features/sessionreplay/session/c;

    move-object/from16 v8, p12

    invoke-direct {v9, v8}, Lcom/contentsquare/android/internal/features/sessionreplay/session/c;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    move-object/from16 v20, v0

    .line 56
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    move-object/from16 v19, p6

    move-object/from16 v2, p7

    move-object/from16 v7, p9

    move-object/from16 v16, p10

    move-object v10, v3

    move-object v6, v15

    move-object/from16 v3, p1

    move-object/from16 v15, p8

    invoke-direct/range {v0 .. v20}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;-><init>(Landroid/app/Application;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;Lcom/contentsquare/android/internal/features/sessionreplay/config/g;Lcom/contentsquare/android/core/system/DeviceInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/contentsquare/android/internal/features/initialize/k;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/android/internal/features/sessionreplay/session/c;Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/e;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;Ljava/util/List;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/b;Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;)V

    return-object v0
.end method
