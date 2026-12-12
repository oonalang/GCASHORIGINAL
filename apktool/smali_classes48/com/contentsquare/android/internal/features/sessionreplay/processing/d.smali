.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcurtains/OnRootViewsChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSessionReplayProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SessionReplayProcessor.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,801:1\n1855#2,2:802\n1855#2,2:804\n1855#2,2:806\n1855#2,2:808\n1#3:810\n*S KotlinDebug\n*F\n+ 1 SessionReplayProcessor.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor\n*L\n290#1:802,2\n312#1:804,2\n330#1:806,2\n511#1:808,2\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field public L:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public M:I

.field public final N:Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final O:Lcom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$lifecycleObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/features/initialize/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/internal/features/sessionreplay/session/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final y:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;Lcom/contentsquare/android/internal/features/sessionreplay/config/g;Lcom/contentsquare/android/core/system/DeviceInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/contentsquare/android/internal/features/initialize/k;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/android/internal/features/sessionreplay/session/c;Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/e;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;Ljava/util/List;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/b;Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;)V
    .locals 40

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p11

    move-object/from16 v10, p19

    .line 1
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;

    invoke-direct {v2, v13, v3, v9}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;)V

    .line 2
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/i;

    invoke-direct {v5, v11}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/i;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;)V

    .line 4
    new-instance v6, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/g;

    invoke-direct {v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/g;-><init>()V

    .line 5
    new-instance v7, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/f;

    invoke-direct {v7, v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/f;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/g;)V

    .line 6
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/b;

    invoke-direct {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/b;-><init>()V

    .line 7
    new-instance v15, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/c;

    invoke-direct {v15, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/c;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/b;)V

    move-object/from16 v16, v15

    .line 8
    new-instance v15, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/d;

    invoke-direct {v15}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/d;-><init>()V

    move-object/from16 v17, v1

    .line 9
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/e;

    invoke-direct {v1, v15}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/e;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/d;)V

    move-object/from16 v18, v1

    .line 10
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/h;

    invoke-direct {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/h;-><init>()V

    move-object/from16 v19, v1

    .line 11
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;

    move-object/from16 v20, v2

    .line 12
    new-instance v2, Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-direct {v2}, Lcom/contentsquare/android/core/utils/SystemInstantiable;-><init>()V

    move-object/from16 v21, v4

    const-wide/16 v3, 0xc8

    .line 13
    invoke-direct {v1, v2, v3, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;-><init>(Lcom/contentsquare/android/core/utils/SystemInstantiable;J)V

    .line 14
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;

    .line 15
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/a;

    .line 16
    sget-object v3, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    invoke-virtual {v3, v0}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    move-result-object v22

    move-object/from16 v23, v2

    invoke-virtual/range {v22 .. v22}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    move-result-object v2

    .line 17
    invoke-virtual {v3, v0}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    move-result-object v22

    move-object/from16 v24, v3

    invoke-virtual/range {v22 .. v22}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    move-result-object v3

    .line 18
    invoke-direct {v4, v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/a;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/core/features/config/Configuration;)V

    const/4 v2, 0x5

    .line 19
    new-array v2, v2, [Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/j;

    const/4 v3, 0x0

    aput-object v5, v2, v3

    const/16 v22, 0x1

    aput-object v19, v2, v22

    const/16 v22, 0x2

    aput-object v7, v2, v22

    const/16 v22, 0x3

    aput-object v16, v2, v22

    const/16 v22, 0x4

    aput-object v18, v2, v22

    .line 20
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v22, v6

    .line 21
    invoke-virtual {v13}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object v6

    move-object/from16 v9, v20

    move-object/from16 v20, v1

    move-object v1, v9

    move v9, v3

    move-object/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v22

    move-object/from16 v3, p2

    move-object/from16 v7, p8

    move-object v5, v2

    move-object/from16 v22, v21

    move-object/from16 v2, v23

    move-object/from16 v21, v15

    move-object/from16 v15, v24

    .line 22
    invoke-direct/range {v2 .. v7}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/a;Ljava/util/List;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 23
    iget-object v4, v3, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 24
    sget-object v5, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_REPLAY_HARMONIZED_MASKING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v4, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 25
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;

    invoke-direct {v4, v13, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/h;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    goto :goto_1

    .line 26
    :cond_1
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/m;

    invoke-direct {v4, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/m;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 27
    :goto_1
    new-instance v6, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    .line 28
    iget-object v9, v8, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 29
    invoke-virtual {v9}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isFlutterRegistered()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 30
    sget-object v9, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;->POSITION_RELATIVE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;

    goto :goto_2

    .line 31
    :cond_2
    sget-object v9, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;->POSITION_ABSOLUTE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;

    .line 32
    :goto_2
    invoke-direct {v6, v9}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;-><init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;)V

    .line 33
    new-instance v9, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;

    invoke-direct {v9, v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;)V

    move-object/from16 v24, v2

    .line 34
    sget-object v2, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SR_DETECT_ANIMATIONS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v7, v2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 35
    invoke-virtual {v15, v0}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    move-result-object v2

    invoke-virtual {v2}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    move-result-object v2

    move-object/from16 v28, v4

    .line 36
    sget-object v4, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_FORCE_ANIMATION_DETECTION:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    move-object/from16 v29, v5

    const/4 v5, 0x0

    .line 37
    invoke-virtual {v2, v4, v5}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    move-object v5, v2

    move-object/from16 v23, v9

    goto :goto_4

    :cond_4
    move-object/from16 v28, v4

    move-object/from16 v29, v5

    .line 38
    :goto_3
    new-instance v2, Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-direct {v2}, Lcom/contentsquare/android/core/utils/SystemInstantiable;-><init>()V

    .line 39
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;

    .line 40
    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/a;

    invoke-direct {v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/a;-><init>()V

    .line 41
    new-instance v7, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;

    move-object/from16 v23, v9

    .line 42
    sget-object v9, Lcom/contentsquare/android/internal/core/logmonitor/a;->a:Lcom/contentsquare/android/internal/core/logmonitor/a;

    .line 43
    invoke-direct {v7, v10, v2, v9}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/core/communication/error/LogMonitor;)V

    .line 44
    invoke-direct {v4, v2, v5, v7}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;-><init>(Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/c;)V

    move-object v5, v4

    .line 45
    :goto_4
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;

    invoke-direct {v2, v3, v5, v8}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;Lcom/contentsquare/android/internal/features/initialize/k;)V

    move-object v4, v6

    .line 46
    new-instance v6, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;

    invoke-direct {v6}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;-><init>()V

    .line 47
    new-instance v7, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;

    invoke-direct {v7, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    move-object v9, v7

    .line 48
    new-instance v7, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/d;

    invoke-direct {v7, v12}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/d;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/g;)V

    move-object/from16 v30, v2

    .line 49
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;

    .line 50
    new-instance v3, Lcom/contentsquare/android/core/utils/SystemInstantiable;

    invoke-direct {v3}, Lcom/contentsquare/android/core/utils/SystemInstantiable;-><init>()V

    .line 51
    sget-object v31, Lcom/contentsquare/android/internal/features/initialize/i;->c:Lkotlin/Lazy;

    invoke-interface/range {v31 .. v31}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    move-object/from16 v10, p8

    move-object/from16 v32, v1

    move-object/from16 v36, v4

    move-object/from16 v39, v9

    move-object/from16 v37, v23

    move-object/from16 v33, v24

    move-object/from16 v35, v28

    move-object/from16 v34, v29

    move-object/from16 v38, v30

    move-object/from16 v4, v31

    move-object/from16 v9, p2

    move-object/from16 v1, p10

    .line 52
    invoke-direct/range {v2 .. v10}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;-><init>(Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/core/communication/compose/ComposeInterface;Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/d;Lcom/contentsquare/android/internal/features/initialize/k;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    move-object v4, v2

    move-object v2, v7

    move-object v3, v9

    move-object v7, v10

    .line 53
    new-instance v9, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;

    invoke-direct {v9}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;-><init>()V

    .line 54
    new-instance v10, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    move-object/from16 v23, v5

    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v24, v9

    const-string v9, "application.applicationContext"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v15, v0}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    move-result-object v9

    invoke-virtual {v9}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    move-result-object v9

    .line 57
    invoke-direct {v10, v5, v9}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;-><init>(Landroid/content/Context;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 58
    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;

    invoke-direct {v5, v3, v10}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;)V

    .line 59
    new-instance v9, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v15, "SessionReplayProcessor"

    invoke-direct {v9, v15}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 60
    const-string v15, "application"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "sessionReplayConfiguration"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "samplingMode"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "sessionReplayMaskingStateManager"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "deviceInfo"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "lifecycleOwner"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "sessionReplayBridgeInterface"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "stateManager"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "sessionReplayStateManager"

    move-object/from16 v15, p9

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "qualitySettings"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "batchStorageProcessor"

    move-object/from16 v12, p11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "batchDispatcher"

    move-object/from16 v13, v32

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "appStateEventProvider"

    move-object/from16 v13, p12

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "gestureEventProvider"

    move-object/from16 v13, p13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "eventsProvidersManager"

    move-object/from16 v13, p14

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "mainThreadHandler"

    move-object/from16 v13, v22

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "recordingTypeProvider"

    move-object/from16 v13, v25

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "stoppableEventProviders"

    move-object/from16 v13, p15

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "viewMutationEventProvider"

    move-object/from16 v13, p16

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "lastEventTimeTracker"

    move-object/from16 v13, v26

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "lastEventTimeProvider"

    move-object/from16 v13, v27

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "etrScreenEventTracker"

    move-object/from16 v13, v17

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "etrScreenEventUrlProvider"

    move-object/from16 v13, v16

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "etrSessionEventTracker"

    move-object/from16 v13, v21

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "etrSessionEventUrlProvider"

    move-object/from16 v13, v18

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "recordingStartTimeProvider"

    move-object/from16 v13, v19

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "throttleOperator"

    move-object/from16 v13, v20

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "urlGenerator"

    move-object/from16 v13, v33

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "recyclableViewAppearance"

    move-object/from16 v13, v35

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "eventsToBatchProcessor"

    move-object/from16 v28, v13

    move-object/from16 v13, v36

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "startStopEventProvider"

    move-object/from16 v12, p17

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "touchEventProvider"

    move-object/from16 v12, p18

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "screenViewEventProvider"

    move-object/from16 v12, v37

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "srQuickLink"

    move-object/from16 v12, p19

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "forceMaskingResolver"

    move-object/from16 v12, v38

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "viewCache"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "viewLightMaskingResolver"

    move-object/from16 v16, v6

    move-object/from16 v6, v39

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "viewMaskingTagger"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "androidViewToViewLightConverter"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "windowManager"

    move-object/from16 v11, v24

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sessionReplayTreeLogger"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "screenCapturer"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "maskingVisualizerModel"

    move-object/from16 v18, v5

    move-object/from16 v5, p20

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "logger"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    .line 62
    iput-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a:Landroid/app/Application;

    .line 63
    iput-object v3, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->b:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 64
    iput-object v14, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 65
    iput-object v8, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 66
    iput-object v7, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 67
    iput-object v15, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->f:Lcom/contentsquare/android/internal/features/sessionreplay/session/c;

    .line 68
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->g:Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;

    move-object/from16 v0, p11

    .line 69
    iput-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->h:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    move-object/from16 v1, v32

    .line 70
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->i:Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;

    move-object/from16 v0, p12

    .line 71
    iput-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->j:Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;

    move-object/from16 v0, p13

    .line 72
    iput-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->k:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/e;

    move-object/from16 v0, p14

    .line 73
    iput-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->l:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    move-object/from16 v0, v22

    .line 74
    iput-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->m:Landroid/os/Handler;

    move-object/from16 v1, p15

    .line 75
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->n:Ljava/util/List;

    move-object/from16 v1, p16

    .line 76
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->o:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/b;

    move-object/from16 v1, v19

    .line 77
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->p:Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/h;

    move-object/from16 v1, v20

    .line 78
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->q:Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;

    move-object/from16 v1, v33

    .line 79
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->r:Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;

    move-object/from16 v1, v28

    .line 80
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->s:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;

    .line 81
    iput-object v13, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->t:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    move-object/from16 v1, p17

    .line 82
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->u:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;

    move-object/from16 v1, p18

    .line 83
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->v:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;

    move-object/from16 v1, v37

    .line 84
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->w:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;

    move-object/from16 v1, v23

    .line 85
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->x:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;

    .line 86
    iput-object v12, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->y:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;

    move-object/from16 v1, v16

    .line 87
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->z:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;

    .line 88
    iput-object v6, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->A:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;

    .line 89
    iput-object v4, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->B:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;

    .line 90
    iput-object v11, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->C:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;

    .line 91
    iput-object v10, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->D:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    move-object/from16 v1, v18

    .line 92
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->E:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;

    .line 93
    iput-object v5, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->F:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;

    .line 94
    iput-object v9, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->G:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 95
    iget-object v1, v3, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-object/from16 v3, v34

    .line 96
    invoke-static {v1, v3}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 97
    const-string v1, "new"

    goto :goto_5

    .line 98
    :cond_5
    const-string v1, "old"

    .line 99
    :goto_5
    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->H:Ljava/lang/String;

    .line 100
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->I:Ljava/lang/Object;

    .line 101
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;

    .line 102
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/f;

    invoke-direct {v3, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/f;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V

    .line 103
    invoke-direct {v1, v8, v0, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;-><init>(Lcom/contentsquare/android/internal/features/initialize/k;Landroid/os/Handler;Lcom/contentsquare/android/internal/features/sessionreplay/processing/f;)V

    iput-object v1, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->N:Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;

    .line 104
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$lifecycleObserver$1;

    invoke-direct {v0, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$lifecycleObserver$1;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V

    iput-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->O:Lcom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$lifecycleObserver$1;

    .line 105
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/e;

    invoke-direct {v0, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/e;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->P:Lkotlin/Lazy;

    .line 106
    monitor-enter v13

    .line 107
    :try_start_0
    const-string v0, "listener"

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v0, v13, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    move-object/from16 v0, v17

    .line 109
    invoke-virtual {v13, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/e;)V

    move-object/from16 v0, v21

    .line 110
    invoke-virtual {v13, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/e;)V

    return-void

    :catchall_0
    move-exception v0

    .line 111
    monitor-exit v13

    throw v0
.end method

.method public static final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 185
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    invoke-static {v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static final a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a()V

    return-void
.end method

.method public static final a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;JLjava/util/List;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$currentSrEvents"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$currentSessionState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->I:Ljava/lang/Object;

    monitor-enter v0

    .line 40
    :try_start_0
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->t:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    invoke-virtual {v1, p3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 41
    iget-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->w:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;

    .line 42
    iget-object p3, p3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    .line 43
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/b;

    invoke-direct {v1, p1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/b;-><init>(J)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 44
    invoke-virtual {p0, p4}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;

    move-result-object p3

    .line 45
    invoke-virtual {p0, p3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;)V

    .line 46
    iget-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->w:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;

    .line 47
    iget-object p3, p3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    .line 48
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/j;

    invoke-direct {v1, p1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/j;-><init>(J)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 49
    iget-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->o:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/b;

    invoke-interface {p3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/b;->b()V

    .line 50
    iget-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->b:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 51
    iget-object p3, p3, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 52
    invoke-virtual {p3}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object p3

    .line 53
    invoke-virtual {p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getEtrEnabled()Z

    move-result p3

    if-nez p3, :cond_1

    .line 54
    iget p3, p4, Lcom/contentsquare/android/internal/features/sessionreplay/session/b;->c:I

    const/4 p4, 0x2

    if-ne p3, p4, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    iget-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->s:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;

    .line 56
    iget-object p3, p3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->h:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;

    .line 57
    iget-object p3, p3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/f$a;

    .line 58
    invoke-virtual {p3}, Landroidx/collection/LruCache;->evictAll()V

    .line 59
    iget-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->s:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;

    .line 60
    iget-object p3, p3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;

    .line 61
    iget-object p4, p3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;->a:Landroidx/collection/LongSparseArray;

    .line 62
    invoke-virtual {p4}, Landroidx/collection/LongSparseArray;->clear()V

    .line 63
    iget-object p3, p3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;->b:Landroidx/collection/LongSparseArray;

    invoke-virtual {p3}, Landroidx/collection/LongSparseArray;->clear()V

    .line 64
    :cond_2
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit v0

    .line 66
    iget-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->p:Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/h;

    .line 67
    iput-wide p1, p3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/h;->a:J

    .line 68
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->e()V

    return-void

    .line 69
    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$batchToStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->h:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/b;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;)V

    .line 109
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->i:Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;

    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 110
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->G:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 111
    const-string v0, "Something went wrong while trying to store or dispatch."

    invoke-static {p0, v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Ljava/util/List;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$currentSrEvents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$currentSessionState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->I:Ljava/lang/Object;

    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->t:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    invoke-virtual {v1, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 34
    invoke-virtual {p0, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;

    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;)V

    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    throw p0
.end method

.method public static final a(Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewLight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sessionState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$srEvents"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    .line 231
    :try_start_0
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v5, :cond_1

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v6, p5

    move-object v7, p6

    .line 232
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v1

    :goto_1
    move-object p1, v0

    goto :goto_2

    :cond_1
    move-object p0, p1

    move-object p1, p2

    move-wide p2, p3

    .line 233
    :try_start_2
    iget-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 234
    iget-object p4, p4, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 235
    invoke-virtual {p4}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isFlutterRegistered()Z

    move-result p4

    if-eqz p4, :cond_2

    const/4 p4, 0x0

    .line 236
    invoke-virtual/range {p0 .. p6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V

    return-void

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_2
    return-void

    :catch_2
    move-exception v0

    move-object p0, p1

    goto :goto_1

    :cond_3
    move-object p0, p1

    move-object p1, p2

    move-wide p2, p3

    const/4 p4, 0x0

    .line 237
    invoke-virtual/range {p0 .. p6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    .line 238
    :goto_2
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->G:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 239
    const-string p2, "Something went wrong while processing sr events."

    invoke-static {p0, p2, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 91
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->I:Ljava/lang/Object;

    monitor-enter v0

    .line 92
    :try_start_0
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->r:Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;

    invoke-virtual {v1, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->a(Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)Ljava/lang/String;

    move-result-object p1

    .line 93
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->t:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    .line 94
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/contentsquare/android/internal/core/logmonitor/a;->a:Lcom/contentsquare/android/internal/core/logmonitor/a;

    .line 95
    invoke-virtual {v1, p1, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/lang/String;Lcom/contentsquare/android/core/communication/error/LogMonitor;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;

    move-result-object p1

    .line 96
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->t:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    invoke-virtual {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 98
    monitor-exit v0

    throw p1
.end method

.method public final a()V
    .locals 5
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 136
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->C:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;

    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 137
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->q:Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->g:Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;

    .line 138
    iget v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->j:I

    const/16 v3, 0x3e8

    .line 139
    div-int/2addr v3, v2

    int-to-long v2, v3

    .line 140
    iput-wide v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;->b:J

    .line 141
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/telemetry/a;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    iget-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->f:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 142
    const-string v2, "bridge"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    const-string v2, "sr_perf_05"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    const-string v0, "key"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v0, v2}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->startMeasureTime(Ljava/lang/String;)V

    .line 146
    iget-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->e:Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;

    .line 147
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->a:Lcom/contentsquare/android/core/utils/SystemClockInstantiable;

    .line 148
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/SystemClockInstantiable;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->d:J

    .line 149
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->x:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 150
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->f:Lcom/contentsquare/android/internal/features/sessionreplay/session/c;

    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/session/c;->a()Lcom/contentsquare/android/internal/features/sessionreplay/session/b;

    move-result-object v0

    .line 151
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->c()Landroid/graphics/Point;

    move-result-object v1

    .line 152
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->C:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;

    invoke-virtual {v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 153
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->L:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    if-ne v2, v4, :cond_3

    .line 154
    iget v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->M:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->M:I

    .line 155
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->L:Ljava/lang/Integer;

    .line 156
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->A:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;

    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    const-string v4, "forceMaskingSource"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iput-object v3, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 159
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$f;

    invoke-direct {v3, p0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$f;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Landroid/graphics/Point;)V

    invoke-static {v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/telemetry/a;->a(Lcom/contentsquare/android/internal/features/initialize/k;Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 160
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->B:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;

    .line 161
    iget v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->M:I

    .line 162
    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/b;->a(Ljava/util/List;Landroid/graphics/Point;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;I)Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    move-result-object v1

    .line 163
    invoke-static {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)J

    move-result-wide v3

    .line 164
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 165
    sput-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/telemetry/a;->e:Ljava/lang/Long;

    .line 166
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v4, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v3, v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 167
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    if-eqz v2, :cond_4

    .line 168
    const-string v3, "[root]"

    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setHeatmapId(Ljava/lang/String;)V

    .line 169
    :cond_4
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->l:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    :try_start_1
    iget-object v3, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 171
    iget-object v4, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    .line 172
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 173
    iget-object v2, v2, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 174
    invoke-virtual {v2}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isFlutterRegistered()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 175
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 176
    iget-object v2, v2, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 177
    invoke-virtual {v2}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isSessionReplayEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 178
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-static {}, Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;->isFirstFlutterEventAdded()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    .line 180
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V

    :cond_5
    :goto_2
    return-void

    .line 181
    :cond_6
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->C:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;

    invoke-virtual {v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;->b()Ljava/util/List;

    move-result-object v2

    .line 182
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Ljava/util/List;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V

    return-void

    :catchall_1
    move-exception v0

    .line 183
    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    :goto_3
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->G:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "Something went wrong in captureAllWindows."

    invoke-static {v1, v2, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(J)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 70
    :goto_0
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->I:Ljava/lang/Object;

    monitor-enter v1

    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->f:Lcom/contentsquare/android/internal/features/sessionreplay/session/c;

    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/session/c;->a()Lcom/contentsquare/android/internal/features/sessionreplay/session/b;

    move-result-object v0

    .line 72
    iget-wide v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/session/b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x1

    sub-long v9, v2, v4

    cmp-long v2, v9, v4

    if-gez v2, :cond_1

    .line 73
    monitor-exit v1

    return-void

    .line 74
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->p:Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/h;

    sub-long v4, p1, v4

    .line 75
    iput-wide v4, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/h;->a:J

    .line 76
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->w:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;

    .line 77
    iget-object v2, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    .line 78
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/j;

    invoke-direct {v3, v4, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/j;-><init>(J)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 79
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->w:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;

    .line 80
    iget-object v2, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    .line 81
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/b;

    invoke-direct {v3, p1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/b;-><init>(J)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 82
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->t:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/d;

    sget-object v4, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->b:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    invoke-direct {v3, p1, p2, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/d;-><init>(JLcom/contentsquare/android/internal/features/sessionreplay/startstop/e;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 83
    new-instance v6, Lcom/contentsquare/android/internal/features/sessionreplay/session/b;

    .line 84
    iget-wide v7, v0, Lcom/contentsquare/android/internal/features/sessionreplay/session/b;->a:J

    const/4 v11, 0x1

    .line 85
    invoke-direct/range {v6 .. v11}, Lcom/contentsquare/android/internal/features/sessionreplay/session/b;-><init>(JJI)V

    .line 86
    invoke-virtual {p0, v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;

    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;)V

    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 90
    monitor-exit v1

    throw p1
.end method

.method public final a(Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 112
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->C:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;

    .line 113
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;

    .line 114
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$b;

    invoke-direct {v2, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$b;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V

    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$c;

    invoke-direct {v3, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$c;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V

    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;

    invoke-direct {v4, p0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Landroid/view/View;)V

    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$e;

    invoke-direct {v5, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$e;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V

    .line 115
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$c;Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$e;)V

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callbacks"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;->a:Ljava/util/LinkedHashMap;

    monitor-enter v2

    .line 119
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    .line 120
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->g:Lkotlin/Lazy;

    .line 121
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 122
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    .line 124
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->f:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 125
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 126
    invoke-static {p1}, Lcurtains/WindowsKt;->getPhoneWindow(Landroid/view/View;)Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 127
    invoke-static {v3}, Lcurtains/WindowsKt;->getTouchEventInterceptors(Landroid/view/Window;)Ljava/util/List;

    move-result-object v3

    .line 128
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->e:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcurtains/TouchEventInterceptor;

    .line 129
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 130
    :cond_1
    :goto_1
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    monitor-exit v2

    .line 133
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->e()V

    return-void

    .line 134
    :goto_2
    monitor-exit v2

    throw p1
.end method

.method public final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLcom/contentsquare/android/internal/features/sessionreplay/threading/c;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V
    .locals 9
    .param p1    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/internal/features/sessionreplay/session/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            "J",
            "Lcom/contentsquare/android/internal/features/sessionreplay/threading/c<",
            "Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;",
            ">;",
            "Lcom/contentsquare/android/internal/features/sessionreplay/session/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/android/internal/features/sessionreplay/event/a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "viewLight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srEvents"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/threading/f;

    new-instance v1, Lb4/k;

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-object v2, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lb4/k;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V

    const-string p1, "task"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/threading/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/threading/f;

    monitor-enter p1

    .line 225
    :try_start_0
    const-string p2, "task"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    :try_start_1
    iget-object p2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/threading/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 227
    :try_start_2
    iget-object p3, p1, Lcom/contentsquare/android/internal/features/sessionreplay/threading/f;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p4, "addTask failed"

    invoke-virtual {p3, p2, p4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p2, 0x0

    .line 228
    :goto_1
    monitor-exit p1

    if-nez p2, :cond_1

    .line 229
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/threading/b;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "the CPUThreadPool is full, a task was skipped"

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    :cond_1
    return-void

    .line 230
    :goto_2
    monitor-exit p1

    throw p2
.end method

.method public final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V
    .locals 6
    .param p1    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/internal/features/sessionreplay/session/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            "J",
            "Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;",
            "Lcom/contentsquare/android/internal/features/sessionreplay/session/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/android/internal/features/sessionreplay/event/a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "viewLight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srEvents"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->D:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    .line 241
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 242
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_LOG_VIEWLIGHT_TREE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    const/4 v2, 0x0

    .line 243
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 244
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->D:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    if-eqz p4, :cond_1

    .line 245
    iget-object v4, p4, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    if-eqz v4, :cond_1

    .line 246
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 247
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 248
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 249
    :goto_1
    iput-object v4, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->d:Landroid/graphics/Bitmap;

    .line 250
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->D:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    const-string v4, "viewLight"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    iput-object p1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->c:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    :cond_2
    if-eqz p4, :cond_3

    .line 253
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->s:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;

    invoke-virtual {v0, p1, p4}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/k;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;)V

    .line 254
    :cond_3
    iget-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->D:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    .line 255
    iget-object p4, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 256
    invoke-virtual {p4, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result p4

    if-eqz p4, :cond_9

    .line 257
    iget-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->D:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    .line 258
    iget-object v0, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Saving frame to: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 260
    iget-object v0, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->c:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    if-nez v0, :cond_4

    goto :goto_2

    .line 261
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frame_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".proto"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 262
    iget-object v2, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    .line 263
    iget-object v2, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 264
    :cond_5
    new-instance v2, Ljava/io/File;

    iget-object v4, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->f:Ljava/io/File;

    invoke-direct {v2, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 265
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 266
    invoke-static {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 267
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 268
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 269
    iget-object v1, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 270
    :goto_2
    iget-object v0, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    goto :goto_5

    .line 271
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "frame_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 272
    iget-object v1, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_7

    .line 273
    iget-object v1, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 274
    :cond_7
    new-instance v1, Ljava/io/File;

    iget-object v2, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->f:Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 275
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 276
    iget-object v1, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_8

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v1, v2, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    .line 277
    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 278
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 279
    :goto_4
    iget-object v1, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 280
    :goto_5
    iget v0, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->e:I

    .line 281
    iput-object v3, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->d:Landroid/graphics/Bitmap;

    .line 282
    iput-object v3, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->c:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 283
    :cond_9
    iget-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->o:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/b;

    invoke-interface {p4, p1, p2, p3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/b;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;J)Ljava/util/ArrayList;

    move-result-object p2

    .line 284
    iget-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->I:Ljava/lang/Object;

    monitor-enter p3

    .line 285
    :try_start_2
    iget-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->t:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    .line 286
    iget-object v0, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;

    .line 287
    iget v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/d;->c:I

    .line 288
    iget p4, p4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a:I

    if-le v0, p4, :cond_a

    .line 289
    invoke-virtual {p0, p5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;

    move-result-object p4

    .line 290
    invoke-virtual {p0, p4}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;)V

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_8

    .line 291
    :cond_a
    :goto_6
    iget-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->t:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    invoke-virtual {p4, p6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 292
    iget-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->t:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    invoke-virtual {p4, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 293
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    monitor-exit p3

    .line 295
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->F:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    const-string p3, "viewLight"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 298
    invoke-virtual {p2, p1, p3}, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Ljava/util/ArrayList;)V

    .line 299
    iput-object p3, p2, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;->b:Ljava/util/List;

    .line 300
    iget-object p1, p2, Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/b;->c:Lcom/contentsquare/android/internal/features/sessionreplay/visualizer/MaskingVisualizerView;

    if-eqz p1, :cond_b

    .line 301
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 302
    :cond_b
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 303
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 304
    invoke-virtual {p1}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isFlutterRegistered()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 305
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 306
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 307
    invoke-virtual {p1}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isSessionReplayEnabled()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_7

    .line 308
    :cond_c
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 309
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 310
    invoke-virtual {p1}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->startSrForWebViewsAwaitingContainer()V

    .line 311
    :goto_7
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->N:Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;

    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->a()V

    return-void

    .line 312
    :goto_8
    monitor-exit p3

    throw p1
.end method

.method public final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V
    .locals 8
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            "Lcom/contentsquare/android/internal/features/sessionreplay/threading/c<",
            "Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;",
            ">;",
            "Lcom/contentsquare/android/internal/features/sessionreplay/session/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/android/internal/features/sessionreplay/event/a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 217
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 218
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->g:Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;

    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->b()V

    .line 219
    invoke-static {}, Lcom/contentsquare/android/internal/features/sessionreplay/telemetry/a;->a()V

    .line 220
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->G:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "Switching to worker thread"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->v(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 221
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLcom/contentsquare/android/internal/features/sessionreplay/threading/c;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, p0

    goto :goto_1

    .line 222
    :goto_2
    iget-object p2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->G:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p3, "Something went wrong on completeUiThreadProcess."

    invoke-static {p2, p3, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$j;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 313
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 314
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$j;->invoke()Ljava/lang/Object;

    return-void

    .line 315
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->m:Landroid/os/Handler;

    new-instance v1, Lb4/g;

    invoke-direct {v1, p1}, Lb4/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;)V
    .locals 3
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "batchToStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/e;->a:Lcom/contentsquare/android/internal/features/sessionreplay/threading/f;

    new-instance v0, Lb4/e;

    invoke-direct {v0, p0, p1}, Lb4/e;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;)V

    .line 100
    const-string p1, "task"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/threading/e;->a:Lcom/contentsquare/android/internal/features/sessionreplay/threading/f;

    monitor-enter p1

    .line 102
    :try_start_0
    const-string v1, "task"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :try_start_1
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/threading/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 104
    :try_start_2
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/threading/f;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "addTask failed"

    invoke-virtual {v1, v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    .line 105
    :goto_1
    monitor-exit p1

    if-nez v0, :cond_1

    .line 106
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/threading/e;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "the IOThreadPool is full, a task was skipped"

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    :cond_1
    return-void

    .line 107
    :goto_2
    monitor-exit p1

    throw v0
.end method

.method public final a(Ljava/util/List;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            "Lcom/contentsquare/android/internal/features/sessionreplay/session/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/android/internal/features/sessionreplay/event/a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 186
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 187
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 188
    invoke-virtual {v0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isFlutterRegistered()Z

    move-result v0

    const-string v1, "block"

    const-string v2, "bridge"

    const-string v3, "key"

    if-nez v0, :cond_1

    .line 189
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/telemetry/a;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$g;

    invoke-direct {v4, p0, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$g;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 190
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    const-string v0, "sr_perf_02"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    sget-object v7, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v7, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->startMeasureTime(Ljava/lang/String;)V

    .line 195
    :try_start_0
    invoke-virtual {v4}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$g;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-virtual {v7, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->stopMeasureTime(Ljava/lang/String;)V

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/telemetry/a;->c:Ljava/lang/Long;

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 199
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    sget-object p2, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {p2, v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->stopMeasureTime(Ljava/lang/String;)V

    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sput-object p2, Lcom/contentsquare/android/internal/features/sessionreplay/telemetry/a;->c:Ljava/lang/Long;

    throw p1

    .line 202
    :cond_1
    :goto_1
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/telemetry/a;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->d:Lcom/contentsquare/android/internal/features/initialize/k;

    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$h;

    invoke-direct {v4, p0, p2, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$h;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Ljava/util/List;)V

    .line 203
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    const-string p1, "sr_perf_03"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->startMeasureTime(Ljava/lang/String;)V

    .line 208
    :try_start_1
    invoke-virtual {v4}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$h;->invoke()Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->stopMeasureTime(Ljava/lang/String;)V

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sput-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/telemetry/a;->d:Ljava/lang/Long;

    .line 212
    check-cast v4, Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;

    .line 213
    invoke-virtual {p0, p2, v4, p3, p4}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V

    return-void

    :catchall_1
    move-exception p2

    .line 214
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    sget-object p3, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    invoke-virtual {p3, p1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->stopMeasureTime(Ljava/lang/String;)V

    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sput-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/telemetry/a;->d:Ljava/lang/Long;

    throw p2
.end method

.method public final a(Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(J)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->G:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Session Replay started with "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->H:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " processor"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 4
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->u:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;

    invoke-virtual {v2, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/f;->a(Z)V

    .line 5
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->p:Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/h;

    .line 6
    iput-wide v0, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/h;->a:J

    .line 7
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->I:Ljava/lang/Object;

    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->w:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;

    .line 9
    iget-object v3, v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/g;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;

    .line 10
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/j;

    invoke-direct {v4, v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/j;-><init>(J)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/f;->a(Ljava/util/List;)V

    .line 11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v2

    .line 13
    invoke-static {}, Lcurtains/Curtains;->getOnRootViewsChangedListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {}, Lcurtains/Curtains;->getRootViews()Ljava/util/List;

    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 16
    invoke-virtual {p0, v1, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->onRootViewsChanged(Landroid/view/View;Z)V

    goto :goto_1

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->D:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    .line 18
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 19
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_LOG_VIEWLIGHT_TREE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 21
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->D:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    const/4 v0, 0x0

    .line 22
    iput-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->d:Landroid/graphics/Bitmap;

    .line 23
    iput-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->c:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 24
    iput v3, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->e:I

    .line 25
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 26
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->f:Ljava/io/File;

    invoke-static {p1}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 27
    :cond_3
    iput-boolean v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->J:Z

    .line 28
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->f:Lcom/contentsquare/android/internal/features/sessionreplay/session/c;

    .line 29
    iput-object p0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/session/c;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 30
    new-instance p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$j;

    invoke-direct {p1, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$j;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$j;)V

    return-void

    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v2

    throw p1
.end method

.method public final b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->f:Lcom/contentsquare/android/internal/features/sessionreplay/session/c;

    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/session/c;->a()Lcom/contentsquare/android/internal/features/sessionreplay/session/b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->l:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 4
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 5
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->n:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/a;

    .line 7
    invoke-interface {v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/a;->clear()V

    goto :goto_1

    .line 8
    :cond_1
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/threading/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/threading/f;

    new-instance v1, Lb4/f;

    invoke-direct {v1, p0, v2, v0}, Lb4/f;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Ljava/util/List;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)V

    invoke-static {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/threading/b;->a(Lcom/contentsquare/android/internal/features/sessionreplay/threading/a;)V

    return-void

    :catchall_0
    move-exception v0

    .line 9
    monitor-exit v1

    throw v0
.end method

.method public final b(Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)V
    .locals 7
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/session/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "currentSessionState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 11
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->l:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 13
    iget-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 14
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->N:Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/a;->a(Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)V

    .line 15
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/threading/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/threading/f;

    new-instance v1, Lb4/j;

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lb4/j;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;JLjava/util/List;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)V

    invoke-static {v1}, Lcom/contentsquare/android/internal/features/sessionreplay/threading/b;->a(Lcom/contentsquare/android/internal/features/sessionreplay/threading/a;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 16
    monitor-exit v1

    throw p1
.end method

.method public final c()Landroid/graphics/Point;
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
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
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->P:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/WindowManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/clevertap/android/sdk/c1;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/applovin/impl/dd;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "androidWindowManager.currentWindowMetrics.bounds"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->P:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/view/WindowManager;

    .line 53
    .line 54
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final d()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->q:Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;

    .line 2
    .line 3
    new-instance v1, Lb4/h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lb4/h;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    const-string v2, "runnable"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-wide v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;->b:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/viewtreeobserver/a;->a(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    iget-boolean v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->K:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->K:Z

    .line 24
    .line 25
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->C:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;->b()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/view/View;

    .line 47
    .line 48
    iget-boolean v5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->K:Z

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->x:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;->a(Landroid/view/View;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move v3, v1

    .line 62
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move v4, v1

    .line 66
    :cond_3
    :goto_3
    iput-boolean v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->K:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->K:Z

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    move v1, v4

    .line 76
    :cond_5
    if-eqz v1, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->e()V

    .line 79
    .line 80
    .line 81
    :cond_6
    return-void

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    monitor-exit v0

    .line 84
    throw v1
.end method

.method public final e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->m:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lb4/i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lb4/i;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRootViewsChanged(Landroid/view/View;Z)V
    .locals 3
    .param p1    # Landroid/view/View;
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
    invoke-static {p1}, Lcurtains/WindowsKt;->getWindowType(Landroid/view/View;)Lcurtains/WindowType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    const-string v1, "peekDecorView()"

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    invoke-static {p1}, Lcurtains/WindowsKt;->getPhoneWindow(Landroid/view/View;)Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-static {p1}, Lcurtains/WindowsKt;->getWindowAttachCount(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$i;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$i;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lcurtains/WindowsKt;->onDecorViewReady(Landroid/view/Window;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    :cond_3
    :goto_1
    if-nez v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-static {p1}, Lcurtains/WindowsKt;->getPhoneWindow(Landroid/view/View;)Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->C:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;->a(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    :cond_5
    if-nez v0, :cond_6

    .line 93
    .line 94
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->C:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/e;->a(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_2
    return-void
.end method
