.class public final Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/features/preferences/PreferencesStore$PreferencesStoreListener;
.implements Lcom/contentsquare/core/statemanager/SdkStateObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u000f\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001c\u001a\u00020\u00102\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\u000f\u0010\u001f\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\u000f\u0010 \u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0019J\u000f\u0010!\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0019J\u000f\u0010\"\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u000f\u0010#\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0015J\u000f\u0010$\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0015J#\u0010(\u001a\u00020\'2\u0008\u0010%\u001a\u0004\u0018\u00010\u00172\u0008\u0010&\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0012J+\u0010.\u001a\u00020\u00102\u0006\u0010-\u001a\u00020,2\u0008\u0010%\u001a\u0004\u0018\u00010\u00172\u0008\u0010&\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0017\u00a2\u0006\u0004\u00080\u0010\u0019J\u0015\u00101\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u00081\u0010\u0012J\u0015\u00102\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u00082\u0010\u0012J\u0015\u00104\u001a\u00020\u00102\u0006\u00103\u001a\u00020\u0017\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u00020\u0010\u00a2\u0006\u0004\u00086\u0010\u0015J%\u0010=\u001a\u00020\u00102\u0006\u00108\u001a\u0002072\u0006\u0010:\u001a\u0002092\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010?\u001a\u00020\u0010\u00a2\u0006\u0004\u0008?\u0010\u0015J\r\u0010@\u001a\u00020\u0017\u00a2\u0006\u0004\u0008@\u0010\u0019J\u0017\u0010C\u001a\u00020\u00102\u0006\u0010B\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u001f\u0010G\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010F\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u001f\u0010I\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010F\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008I\u0010HJ\u001f\u0010J\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010F\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008J\u0010HJ-\u0010N\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0K2\u0006\u0010F\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ-\u0010P\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0K2\u0006\u0010F\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008P\u0010OJ-\u0010Q\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0K2\u0006\u0010F\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008Q\u0010OR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010RR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010SR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010T\u001a\u0004\u0008U\u0010VR&\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u000e0W8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u0012\u0004\u0008\\\u0010\u0015\u001a\u0004\u0008Z\u0010[R\u0018\u0010]\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010`\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010@\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010bR\u0018\u0010c\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010bR\u0018\u0010d\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010bR\u0016\u0010e\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010f\u00a8\u0006g"
    }
    d2 = {
        "Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;",
        "Lcom/contentsquare/android/core/features/preferences/PreferencesStore$PreferencesStoreListener;",
        "Lcom/contentsquare/core/statemanager/SdkStateObserver;",
        "Lcom/contentsquare/android/core/features/config/Configuration;",
        "configuration",
        "Lcom/contentsquare/android/core/features/preferences/PreferencesStore;",
        "preferencesStore",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "stateManager",
        "<init>",
        "(Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/core/statemanager/SdkStateManager;)V",
        "Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;",
        "getBridgeConfig",
        "()Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;",
        "Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;",
        "externalBridge",
        "",
        "configureBridge",
        "(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V",
        "getUpdatedBridgeConfig",
        "handleConfigurationForWebViews",
        "()V",
        "onConfigurationChanged",
        "",
        "isWebViewHandleDataAssetEnabled",
        "()Z",
        "Lkotlin/Function0;",
        "action",
        "runOnMainThread",
        "(Lkotlin/jvm/functions/Function0;)V",
        "getCurrentApiErrorEnabledState",
        "getCurrentCrashReportingEnabledState",
        "getCurrentSessionReplayMaskingState",
        "getCurrentSessionReplayMaskingIndicatorState",
        "notifySessionReplayMaskingConfigurationChanged",
        "notifySessionReplayMaskingIndicatorConfigurationChanged",
        "notifyExternalBridgesOnInAppFeatureEnable",
        "isOptIn",
        "isTracking",
        "Lcom/contentsquare/android/api/bridge/xpf/SDKState;",
        "getCurrentSDKState",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/contentsquare/android/api/bridge/xpf/SDKState;",
        "bridge",
        "notifyStartSdkOnBridge",
        "Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;",
        "type",
        "notifySdkStateChanges",
        "(Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "isFlutterRegistered",
        "registerExternalBridge",
        "unregisterExternalBridge",
        "enable",
        "enableSessionReplay",
        "(Z)V",
        "startSrForWebViewsAwaitingContainer",
        "Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;",
        "reason",
        "Lcom/contentsquare/android/core/features/config/model/QualityLevel;",
        "qualityLevel",
        "Lcom/contentsquare/android/core/system/ConnectionType;",
        "connectionType",
        "notifySrQualityChanged",
        "(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;Lcom/contentsquare/android/core/features/config/model/QualityLevel;Lcom/contentsquare/android/core/system/ConnectionType;)V",
        "notifyShouldSendInitialInsertion",
        "isSessionReplayEnabled",
        "Lcom/contentsquare/android/core/features/preferences/PreferencesKey;",
        "key",
        "onPreferenceChanged",
        "(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;)V",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
        "change",
        "onConfigChanged",
        "(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V",
        "onInAppFeaturesStateUpdated",
        "onConsentRevoked",
        "",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
        "service",
        "onTrackingStopped",
        "(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V",
        "onTrackingStarted",
        "onProcessingStarted",
        "Lcom/contentsquare/android/core/features/config/Configuration;",
        "Lcom/contentsquare/android/core/features/preferences/PreferencesStore;",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "getStateManager",
        "()Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "",
        "registeredExternalBridges",
        "Ljava/util/List;",
        "getRegisteredExternalBridges",
        "()Ljava/util/List;",
        "getRegisteredExternalBridges$annotations",
        "bridgeConfig",
        "Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;",
        "Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;",
        "lastSrQualityChanged",
        "Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;",
        "Ljava/lang/Boolean;",
        "isSessionReplayMaskingEnabled",
        "isSessionReplayMaskingIndicatorEnabled",
        "isCsInAppEnabled",
        "Z",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBridgeManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BridgeManager.kt\ncom/contentsquare/android/api/bridge/xpf/BridgeManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 5 ModuleStarter.kt\ncom/contentsquare/android/internal/features/initialize/ModuleStarter\n*L\n1#1,372:1\n1747#2,3:373\n1855#2,2:380\n1855#2,2:383\n800#2,11:386\n800#2,11:398\n1855#2,2:409\n1855#2,2:411\n1855#2,2:413\n1855#2,2:415\n1#3:376\n113#4:377\n113#4:378\n113#4:379\n113#4:382\n65#5:385\n65#5:397\n*S KotlinDebug\n*F\n+ 1 BridgeManager.kt\ncom/contentsquare/android/api/bridge/xpf/BridgeManager\n*L\n81#1:373,3\n144#1:380,2\n193#1:383,2\n206#1:386,11\n216#1:398,11\n241#1:409,2\n254#1:411,2\n267#1:413,2\n312#1:415,2\n105#1:377\n111#1:378\n143#1:379\n176#1:382\n206#1:385\n216#1:397\n*E\n"
    }
.end annotation


# instance fields
.field private bridgeConfig:Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final configuration:Lcom/contentsquare/android/core/features/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isCsInAppEnabled:Z

.field private volatile isSessionReplayEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isSessionReplayMaskingEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isSessionReplayMaskingIndicatorEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastSrQualityChanged:Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registeredExternalBridges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/features/config/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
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

    .line 1
    :goto_0
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "preferencesStore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "stateManager"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->configuration:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registeredExternalBridges:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->registerOnChangedListener(Lcom/contentsquare/android/core/features/preferences/PreferencesStore$PreferencesStoreListener;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-boolean p1, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->o:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p1, 0x1

    .line 47
    sput-boolean p1, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->o:Z

    .line 48
    .line 49
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->l:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$f;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/contentsquare/core/util/SafeProcessLifecycleOwner;->INSTANCE:Lcom/contentsquare/core/util/SafeProcessLifecycleOwner;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/contentsquare/core/util/SafeProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->m:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$foregroundObserver$1;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->handleConfigurationForWebViews()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->runOnMainThread$lambda$4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final configureBridge(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->getBridgeConfig()Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 6
    .line 7
    invoke-interface {v1}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;->Companion:Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig$Companion;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2, v0}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;->updateBridgeConfig(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->isInAppFeaturesEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isCsInAppEnabled:Z

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;->notifyCsInAppEnabled(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->lastSrQualityChanged:Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;->Companion:Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v2, v0}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1, v0}, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;->notifySessionReplayQualityChanged(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private final getBridgeConfig()Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->bridgeConfig:Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->getUpdatedBridgeConfig()Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->bridgeConfig:Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;

    .line 10
    .line 11
    :cond_1
    return-object v0
.end method

.method private final getCurrentApiErrorEnabledState()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/i;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;->isApiErrorEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method private final getCurrentCrashReportingEnabledState()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/i;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;->isCrashReportingEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method private final getCurrentSDKState(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/contentsquare/android/api/bridge/xpf/SDKState;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 13
    .line 14
    invoke-static {p1, v2, v3, v1, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasUserConsent()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_1
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object p2, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 30
    .line 31
    invoke-static {p2, v2, v3, v1, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->isAnythingTracking()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    :goto_2
    new-instance v0, Lcom/contentsquare/android/api/bridge/xpf/SDKState;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lcom/contentsquare/android/api/bridge/xpf/SDKState;-><init>(ZZ)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private final getCurrentSessionReplayMaskingIndicatorState()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_SHOW_MASKING_INDICATOR:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method private final getCurrentSessionReplayMaskingState()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_DEFAULT_MASKING:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static synthetic getRegisteredExternalBridges$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private final getUpdatedBridgeConfig()Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->getCurrentApiErrorEnabledState()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->getCurrentCrashReportingEnabledState()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->configuration:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/ProjectConfigKtKt;->getWebviewOrNull(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfigOrBuilder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$WebviewSettings;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$WebviewSettings;->getTagId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    move-object v3, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->configuration:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getFeatureFlagsList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->configuration:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getMaskingRules()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v0, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;

    .line 54
    .line 55
    const-string v6, "featureFlag"

    .line 56
    .line 57
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v6, "maskingRules"

    .line 61
    .line 62
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;-><init>(ZZLjava/lang/String;Ljava/util/List;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method private final handleConfigurationForWebViews()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->configuration:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isWebViewHandleDataAssetEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-boolean v1, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->f:Z

    .line 19
    .line 20
    if-eq v1, v0, :cond_3

    .line 21
    .line 22
    sput-boolean v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->f:Z

    .line 23
    .line 24
    sget-object v1, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->g:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/contentsquare/android/internal/features/webviewbridge/b;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/contentsquare/android/internal/features/webviewbridge/b;->f:Lcom/contentsquare/android/internal/features/webviewbridge/q;

    .line 53
    .line 54
    iput-boolean v0, v2, Lcom/contentsquare/android/internal/features/webviewbridge/q;->b:Z

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->g:Ljava/util/WeakHashMap;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-boolean v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->f:Z

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/g;->b:Lcom/contentsquare/android/internal/features/webviewbridge/g;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/g;->a:Lcom/contentsquare/android/internal/features/webviewbridge/g;

    .line 74
    .line 75
    :goto_2
    new-instance v1, Lcom/contentsquare/android/internal/features/webviewbridge/B;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lcom/contentsquare/android/internal/features/webviewbridge/B;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/g;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 89
    .line 90
    const-string v1, "csq_webview_tag_type"

    .line 91
    .line 92
    const-string v2, "One WebView Tag"

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method private final isWebViewHandleDataAssetEnabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_HANDLE_DATA_ASSET:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private final notifyExternalBridgesOnInAppFeatureEnable()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->isInAppFeaturesEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isCsInAppEnabled:Z

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isCsInAppEnabled:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registeredExternalBridges:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;

    .line 30
    .line 31
    invoke-interface {v2, v0}, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;->notifyCsInAppEnabled(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-void
.end method

.method private final notifySdkStateChanges(Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->getCurrentSDKState(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/contentsquare/android/api/bridge/xpf/SDKState;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registeredExternalBridges:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;->notifySDKStateChanges(Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;Lcom/contentsquare/android/api/bridge/xpf/SDKState;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-void
.end method

.method private final notifySessionReplayMaskingConfigurationChanged()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->getCurrentSessionReplayMaskingState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isSessionReplayMaskingEnabled:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isSessionReplayMaskingEnabled:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registeredExternalBridges:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;

    .line 40
    .line 41
    invoke-interface {v2, v0}, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;->notifySrMaskingHasChanged(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method

.method private final notifySessionReplayMaskingIndicatorConfigurationChanged()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->getCurrentSessionReplayMaskingIndicatorState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isSessionReplayMaskingIndicatorEnabled:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isSessionReplayMaskingIndicatorEnabled:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registeredExternalBridges:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;

    .line 40
    .line 41
    invoke-interface {v2, v0}, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;->notifySrMaskingIndicatorHasChanged(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method

.method private final notifyStartSdkOnBridge(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->getCurrentSDKState(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/contentsquare/android/api/bridge/xpf/SDKState;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;->START:Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;->notifySDKStateChanges(Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;Lcom/contentsquare/android/api/bridge/xpf/SDKState;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onConfigurationChanged()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->getUpdatedBridgeConfig()Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->bridgeConfig:Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig;->Companion:Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig$Companion;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2, v0}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registeredExternalBridges:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;->updateBridgeConfig(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method

.method private final runOnMainThread(Lkotlin/jvm/functions/Function0;)V
    .locals 2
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
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/contentsquare/android/api/bridge/xpf/a;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/contentsquare/android/api/bridge/xpf/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final runOnMainThread$lambda$4(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$action"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final enableSessionReplay(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registeredExternalBridges:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;->notifySessionReplayEnabled(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isSessionReplayEnabled:Ljava/lang/Boolean;

    .line 28
    .line 29
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->b:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "enableSessionReplay "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/y;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/y;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final getRegisteredExternalBridges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;",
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
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registeredExternalBridges:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFlutterRegistered()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registeredExternalBridges:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;->getBridgeType()Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeType;->FLUTTER:Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeType;

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final isSessionReplayEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isSessionReplayEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final notifyShouldSendInitialInsertion()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registeredExternalBridges:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;->notifyShouldSendInitialInsertion()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void
.end method

.method public final notifySrQualityChanged(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;Lcom/contentsquare/android/core/features/config/model/QualityLevel;Lcom/contentsquare/android/core/system/ConnectionType;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/features/config/model/QualityLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/core/system/ConnectionType;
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
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "qualityLevel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "connectionType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;->Companion:Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion;->create(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;Lcom/contentsquare/android/core/features/config/model/QualityLevel;Lcom/contentsquare/android/core/system/ConnectionType;)Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->lastSrQualityChanged:Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged;

    .line 23
    .line 24
    sget-object p2, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 25
    .line 26
    invoke-interface {p2}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/contentsquare/android/api/bridge/xpf/model/SessionReplayQualityChanged$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p2, p3, p1}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager$notifySrQualityChanged$1;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager$notifySrQualityChanged$1;-><init>(Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p2}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "change"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->onConfigurationChanged()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->handleConfigurationForWebViews()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "change"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;->OPT_OUT:Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;

    .line 13
    .line 14
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->notifySdkStateChanges(Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "change"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->notifyExternalBridgesOnInAppFeatureEnable()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkMetadata;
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPreferenceChanged(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/features/preferences/PreferencesKey;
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_DEFAULT_MASKING:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->notifySessionReplayMaskingConfigurationChanged()V

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object v0, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_SHOW_MASKING_INDICATOR:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->notifySessionReplayMaskingIndicatorConfigurationChanged()V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method public onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "service"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "change"

    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isDXA(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;->START:Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p0, p1, p2, p2}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->notifySdkStateChanges(Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "service"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "change"

    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isDXA(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;->OPT_IN:Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;

    .line 24
    .line 25
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->notifySdkStateChanges(Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;->TRACKING_RESUME:Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;

    .line 32
    .line 33
    invoke-direct {p0, p1, p3, p2}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->notifySdkStateChanges(Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "service"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "change"

    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isDXA(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;->TRACKING_STOP:Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;

    .line 24
    .line 25
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-direct {p0, p1, p3, p2}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->notifySdkStateChanges(Lcom/contentsquare/android/api/bridge/xpf/SDKStateChangeType;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final registerExternalBridge(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;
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
    const-string v0, "externalBridge"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registeredExternalBridges:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registeredExternalBridges:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->configureBridge(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->notifyStartSdkOnBridge(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final startSrForWebViewsAwaitingContainer()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->i:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/D;->a:Lcom/contentsquare/android/internal/features/webviewbridge/D;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final unregisterExternalBridge(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;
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
    const-string v0, "externalBridge"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->registeredExternalBridges:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
