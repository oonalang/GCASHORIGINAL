.class public final Lcom/contentsquare/core/statemanager/SdkStateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ-\u0010\u0013\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J)\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001d\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\u001f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0015\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010#\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u0007\u00a2\u0006\u0004\u0008#\u0010\"J7\u0010*\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020$2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\'\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008(\u0010)J#\u0010+\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\'\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008+\u0010,J!\u0010.\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020-2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00100\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u00080\u0010\u001eJ\u0019\u00101\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u00081\u0010\u001eJ!\u00103\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u00083\u00104J\u0019\u00105\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u00085\u0010\u001eJ-\u00109\u001a\u00020\u000b2\u0012\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u000207062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u00089\u0010:J!\u0010<\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008<\u00104J\u0019\u0010=\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008=\u0010\u001eJ\u0019\u0010>\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008>\u0010\u001eJ!\u0010?\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008?\u00104J\u001b\u0010@\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008@\u0010AJ\u001b\u0010B\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008B\u0010AJ+\u0010E\u001a\u0004\u0018\u00010\u00112\u0006\u0010C\u001a\u00020\u000e2\u0006\u0010D\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008E\u0010FJ\u0019\u0010G\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008G\u0010\u001eJ!\u0010K\u001a\u00020J2\u0006\u0010I\u001a\u00020H2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008K\u0010LJ)\u0010O\u001a\u00020\u000b2\u0006\u0010M\u001a\u00020\u00172\u0006\u0010N\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008O\u0010PJ\u0019\u0010Q\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008Q\u0010\u001eJ\'\u0010U\u001a\u00020\u000b2\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020S0R2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008U\u0010VJ\u0019\u0010W\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008W\u0010\u001eJ\u0019\u0010X\u001a\u00020J2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008X\u0010YJ\u001b\u0010Z\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008Z\u0010AJ\u001f\u0010]\u001a\u00020\u000b2\u0006\u0010[\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\\\u001a\u00020\u000e\u00a2\u0006\u0004\u0008]\u0010,J\u001f\u0010^\u001a\u00020\u000b2\u0006\u0010[\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\\\u001a\u00020\u000e\u00a2\u0006\u0004\u0008^\u0010,J\u0017\u0010_\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\\\u001a\u00020\u000e\u00a2\u0006\u0004\u0008_\u0010\u001eJ\u0019\u0010`\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008`\u0010AJ\u000f\u0010c\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008a\u0010bJ\u0017\u0010h\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020dH\u0000\u00a2\u0006\u0004\u0008f\u0010gR\u0014\u0010k\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010jR\u001a\u0010o\u001a\u00020\u00118\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010bR \u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u00110p8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010tR\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0011\u0010%\u001a\u00020y8F\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010{R\u0011\u0010~\u001a\u00020-8F\u00a2\u0006\u0006\u001a\u0004\u0008|\u0010}R\u0014\u0010\u0082\u0001\u001a\u00020\u007f8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0014\u0010\u0085\u0001\u001a\u00020\u000e8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0015\u0010N\u001a\u0004\u0018\u00010\u00178F\u00a2\u0006\u0008\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0015\u0010\u008b\u0001\u001a\u00030\u0088\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0015\u0010\u008d\u0001\u001a\u00030\u0088\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u008c\u0001\u0010\u008a\u0001R\u0016\u0010\u0090\u0001\u001a\u0004\u0018\u00010H8F\u00a2\u0006\u0008\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0014\u0010\u0091\u0001\u001a\u00020J8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001a\u0010\u0095\u0001\u001a\u0008\u0012\u0004\u0012\u00020S0R8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0014\u0010\u0096\u0001\u001a\u00020J8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0096\u0001\u0010\u0092\u0001R\u0016\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00178F\u00a2\u0006\u0008\u001a\u0006\u0008\u0097\u0001\u0010\u0087\u0001\u00a8\u0006\u0099\u0001"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "",
        "Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;",
        "stateStoreServiceProvider",
        "<init>",
        "(Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;)V",
        "",
        "Lcom/contentsquare/core/statemanager/SdkStateObserver;",
        "observers",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
        "change",
        "",
        "a",
        "(Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V",
        "",
        "timestamp",
        "Lkotlin/Function1;",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "block",
        "mutate",
        "(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
        "service",
        "",
        "version",
        "start",
        "(Lcom/contentsquare/core/statemanager/model/SdkState$Service;Ljava/lang/String;J)V",
        "stop",
        "(Lcom/contentsquare/core/statemanager/model/SdkState$Service;J)V",
        "optIn",
        "(J)V",
        "optOut",
        "observer",
        "addObserver",
        "(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V",
        "removeObserver",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;",
        "config",
        "eTag",
        "retentionPeriod",
        "setRemoteConfiguration$sdk_core_release",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Ljava/lang/String;JJ)V",
        "setRemoteConfiguration",
        "setRemoteConfigurationAsUpToDate",
        "(JJ)V",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "setLocalPAConfiguration",
        "(Lcom/contentsquare/core/statemanager/model/PaConfig;J)V",
        "pauseTracking",
        "resumeTracking",
        "identity",
        "identify",
        "(Ljava/lang/String;J)V",
        "resetIdentity",
        "",
        "Lcom/contentsquare/proto/state/v1/State$Value;",
        "eventProperties",
        "addEventProperties",
        "(Ljava/util/Map;J)V",
        "name",
        "removeEventProperty",
        "clearEventProperties",
        "useUnifiedConsentBehavior",
        "setCsqSdkVersion",
        "extendOrCreateSession",
        "(J)Lcom/contentsquare/core/statemanager/model/SdkState;",
        "createSessionIfExpired",
        "paSessionID",
        "preferredExpirationDateMillis",
        "extendPotentiallyExpiredSession",
        "(JJJ)Lcom/contentsquare/core/statemanager/model/SdkState;",
        "expireCurrentSession",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "screenView",
        "",
        "recordScreenView",
        "(Lcom/contentsquare/core/statemanager/model/ScreenView;J)Z",
        "activationKey",
        "userId",
        "attemptToEnableInAppFeatures",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "disableInAppFeatures",
        "",
        "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
        "featureFlags",
        "setFeatureFlagOverrides",
        "(Ljava/util/Set;J)V",
        "resetFeatureFlagOverrides",
        "deleteUserIfStopped",
        "(J)Z",
        "extendSessionIfActive",
        "dataSourceId",
        "timestampMillis",
        "setDataSourceId",
        "autoActivateCoreHierarchy",
        "disableCoreHierarchyAutoActivation",
        "currentState",
        "snapshot$sdk_core_release",
        "()Lcom/contentsquare/core/statemanager/model/SdkState;",
        "snapshot",
        "Lcom/contentsquare/core/statemanager/model/WindowInfo;",
        "windowInfo",
        "updateWindowInfo$sdk_core_release",
        "(Lcom/contentsquare/core/statemanager/model/WindowInfo;)V",
        "updateWindowInfo",
        "Lcom/contentsquare/core/statemanager/persistence/StateStoreService;",
        "Lcom/contentsquare/core/statemanager/persistence/StateStoreService;",
        "stateStoreService",
        "b",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "getInitialState$sdk_core_release",
        "initialState",
        "Lcom/contentsquare/core/util/Lockable;",
        "c",
        "Lcom/contentsquare/core/util/Lockable;",
        "getSdkState$sdk_core_release",
        "()Lcom/contentsquare/core/util/Lockable;",
        "sdkState",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "d",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;",
        "getConfig",
        "()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;",
        "getPaConfig",
        "()Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "paConfig",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;",
        "getConfigMetadata",
        "()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;",
        "configMetadata",
        "getCsProjectId",
        "()J",
        "csProjectId",
        "getUserId",
        "()Ljava/lang/String;",
        "",
        "getDxaSessionId",
        "()I",
        "dxaSessionId",
        "getDxaScreenNumber",
        "dxaScreenNumber",
        "getLastScreenView",
        "()Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "lastScreenView",
        "isInAppFeaturesEnabled",
        "()Z",
        "getEnabledFeatureFlags",
        "()Ljava/util/Set;",
        "enabledFeatureFlags",
        "isTrackingPaused",
        "getCsqSdkVersion",
        "csqSdkVersion",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/contentsquare/core/statemanager/persistence/StateStoreService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/contentsquare/core/statemanager/model/SdkState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/contentsquare/core/util/Lockable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/core/util/Lockable<",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/contentsquare/core/statemanager/SdkStateObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;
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
    const-string/jumbo v0, "stateStoreServiceProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/contentsquare/core/statemanager/persistence/StateStoreService$Provider;->getStateStoreService()Lcom/contentsquare/core/statemanager/persistence/StateStoreService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->a:Lcom/contentsquare/core/statemanager/persistence/StateStoreService;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/contentsquare/core/statemanager/persistence/StateStoreService;->loadSdkState()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 21
    .line 22
    new-instance v0, Lcom/contentsquare/core/util/Lockable;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->deepCopy()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lcom/contentsquare/core/util/Lockable;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->c:Lcom/contentsquare/core/util/Lockable;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 39
    .line 40
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 41
    .line 42
    const-string v0, "SdkStateManager initialized from persisted/default state"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final a(Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/SdkStateObserver;",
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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    goto/16 :goto_e

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getServicesThatStoppedTracking$sdk_core_release()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/contentsquare/core/statemanager/SdkStateObserver;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getServicesThatStoppedTracking$sdk_core_release()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, p0, v2, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver;->onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getHasConsentBeenRevoked$sdk_core_release()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/contentsquare/core/statemanager/SdkStateObserver;

    .line 64
    .line 65
    invoke-interface {v1, p0, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver;->onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getHasInAppFeaturesStateChanged$sdk_core_release()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/contentsquare/core/statemanager/SdkStateObserver;

    .line 90
    .line 91
    invoke-interface {v1, p0, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver;->onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getHasConfigurationChanged$sdk_core_release()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/contentsquare/core/statemanager/SdkStateObserver;

    .line 116
    .line 117
    invoke-interface {v1, p0, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver;->onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getServicesThatStoppedProcessing$sdk_core_release()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/contentsquare/core/statemanager/SdkStateObserver;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getServicesThatStoppedProcessing$sdk_core_release()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v1, p0, v2, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver;->onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getServicesThatStartedProcessing$sdk_core_release()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/contentsquare/core/statemanager/SdkStateObserver;

    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getServicesThatStartedProcessing$sdk_core_release()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v1, p0, v2, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver;->onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getServicesThatStartedTracking$sdk_core_release()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_8

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/contentsquare/core/statemanager/SdkStateObserver;

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getServicesThatStartedTracking$sdk_core_release()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v1, p0, v2, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver;->onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_8
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getHasUserBeenCreated$sdk_core_release()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/contentsquare/core/statemanager/SdkStateObserver;

    .line 244
    .line 245
    invoke-interface {v1, p0, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver;->onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_9
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getHasIdentityBeenSet$sdk_core_release()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lcom/contentsquare/core/statemanager/SdkStateObserver;

    .line 270
    .line 271
    invoke-interface {v1, p0, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver;->onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_a
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getHasSessionStarted()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_b

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lcom/contentsquare/core/statemanager/SdkStateObserver;

    .line 296
    .line 297
    invoke-interface {v1, p0, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver;->onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_b
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getHasScreenViewBeenRecorded()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_c

    .line 306
    .line 307
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_c

    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lcom/contentsquare/core/statemanager/SdkStateObserver;

    .line 322
    .line 323
    invoke-interface {v1, p0, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver;->onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 324
    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_c
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getHasMetadataChanged$sdk_core_release()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_d

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcom/contentsquare/core/statemanager/SdkStateObserver;

    .line 348
    .line 349
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v2}, Lcom/contentsquare/core/statemanager/model/SdkStateKt;->toSdkMetadata(Lcom/contentsquare/core/statemanager/model/SdkState;)Lcom/contentsquare/core/statemanager/model/SdkMetadata;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v1, p0, p2, v2}, Lcom/contentsquare/core/statemanager/SdkStateObserver;->onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V

    .line 358
    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_d
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getHasWindowInfoChanged$sdk_core_release()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_e

    .line 366
    .line 367
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_e

    .line 376
    .line 377
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/contentsquare/core/statemanager/SdkStateObserver;

    .line 382
    .line 383
    invoke-interface {v0, p0, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver;->onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 384
    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_e
    :goto_e
    return-void
.end method

.method public static synthetic addEventProperties$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/Map;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addEventProperties(Ljava/util/Map;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic attemptToEnableInAppFeatures$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->attemptToEnableInAppFeatures(Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic autoActivateCoreHierarchy$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JJILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->autoActivateCoreHierarchy(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic clearEventProperties$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->clearEventProperties(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic createSessionIfExpired$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->createSessionIfExpired(J)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState(J)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic deleteUserIfStopped$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->deleteUserIfStopped(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic disableCoreHierarchyAutoActivation$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->disableCoreHierarchyAutoActivation(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic disableInAppFeatures$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->disableInAppFeatures(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic expireCurrentSession$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->expireCurrentSession(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic extendOrCreateSession$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->extendOrCreateSession(J)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic extendPotentiallyExpiredSession$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JJJILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p7, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p5

    .line 9
    :cond_1
    move-object v0, p0

    .line 10
    move-wide v1, p1

    .line 11
    move-wide v3, p3

    .line 12
    move-wide v5, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->extendPotentiallyExpiredSession(JJJ)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic extendSessionIfActive$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->extendSessionIfActive(J)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic identify$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->identify(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic mutate$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic optIn$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->optIn(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic optOut$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->optOut(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic pauseTracking$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->pauseTracking(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic recordScreenView$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/ScreenView;JILjava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->recordScreenView(Lcom/contentsquare/core/statemanager/model/ScreenView;J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic removeEventProperty$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->removeEventProperty(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic resetFeatureFlagOverrides$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resetFeatureFlagOverrides(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic resetIdentity$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resetIdentity(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic resumeTracking$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resumeTracking(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic setCsqSdkVersion$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setCsqSdkVersion(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic setDataSourceId$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JJILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setDataSourceId(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic setFeatureFlagOverrides$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/Set;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setFeatureFlagOverrides(Ljava/util/Set;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic setLocalPAConfiguration$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/PaConfig;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setLocalPAConfiguration(Lcom/contentsquare/core/statemanager/model/PaConfig;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic setRemoteConfiguration$sdk_core_release$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Ljava/lang/String;JJILjava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    if-eqz p8, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    move-object v2, p2

    .line 7
    and-int/lit8 p2, p7, 0x4

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    sget-object p2, Lcom/contentsquare/core/statemanager/model/SdkState;->Companion:Lcom/contentsquare/core/statemanager/model/SdkState$Companion;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Companion;->getDefaultRetentionPeriod()J

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    :cond_2
    move-wide v3, p3

    .line 18
    and-int/lit8 p2, p7, 0x8

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide p5

    .line 26
    :cond_3
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-wide v5, p5

    .line 29
    invoke-virtual/range {v0 .. v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setRemoteConfiguration$sdk_core_release(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Ljava/lang/String;JJ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic setRemoteConfigurationAsUpToDate$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JJILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/contentsquare/core/statemanager/model/SdkState;->Companion:Lcom/contentsquare/core/statemanager/model/SdkState$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState$Companion;->getDefaultRetentionPeriod()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_1
    and-int/lit8 p5, p5, 0x2

    .line 12
    .line 13
    if-eqz p5, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide p3

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setRemoteConfigurationAsUpToDate(JJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic start$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Service;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->start(Lcom/contentsquare/core/statemanager/model/SdkState$Service;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic stop$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Service;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->stop(Lcom/contentsquare/core/statemanager/model/SdkState$Service;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic useUnifiedConsentBehavior$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->useUnifiedConsentBehavior(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final addEventProperties(Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "eventProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addEventProperties$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/Map;JILjava/lang/Object;)V

    return-void
.end method

.method public final addEventProperties(Ljava/util/Map;J)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;J)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "eventProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$addEventProperties$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager$addEventProperties$1;-><init>(Ljava/util/Map;J)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V
    .locals 8
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateObserver;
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
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "SdkStateObserver "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " added. Observers count: "

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->deepCopy()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->c:Lcom/contentsquare/core/util/Lockable;

    .line 61
    .line 62
    sget-object v1, Lcom/contentsquare/core/statemanager/SdkStateManager$addObserver$currentSnap$1;->INSTANCE:Lcom/contentsquare/core/statemanager/SdkStateManager$addObserver$currentSnap$1;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/Lockable;->read(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v3, v0

    .line 69
    check-cast v3, Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    const/4 v7, 0x0

    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    invoke-direct/range {v1 .. v7}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;-><init>(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/statemanager/model/SdkState;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->a(Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final attemptToEnableInAppFeatures(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/contentsquare/core/statemanager/SdkStateManager;->attemptToEnableInAppFeatures$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    return-void
.end method

.method public final attemptToEnableInAppFeatures(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "SDKStateManager: attemptToEnableInAppFeatures called"

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$attemptToEnableInAppFeatures$1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/SdkStateManager$attemptToEnableInAppFeatures$1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, p3, p4, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final autoActivateCoreHierarchy(JJ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 2
    .line 3
    const-string v1, "Auto-activating unified core hierarchy"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$autoActivateCoreHierarchy$1;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/SdkStateManager$autoActivateCoreHierarchy$1;-><init>(JJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3, p4, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final clearEventProperties()V
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->clearEventProperties$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    return-void
.end method

.method public final clearEventProperties(J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$clearEventProperties$1;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$clearEventProperties$1;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final createSessionIfExpired()Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->createSessionIfExpired$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object v0

    return-object v0
.end method

.method public final createSessionIfExpired(J)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "SDKStateManager: createSessionIfExpired called."

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$createSessionIfExpired$change$1;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$createSessionIfExpired$change$1;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final currentState()Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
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
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object v0

    return-object v0
.end method

.method public final currentState(J)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->c:Lcom/contentsquare/core/util/Lockable;

    new-instance v1, Lcom/contentsquare/core/statemanager/SdkStateManager$currentState$1;

    invoke-direct {v1, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$currentState$1;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/Lockable;->read(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/core/statemanager/model/SdkState;

    return-object p1
.end method

.method public final deleteUserIfStopped()Z
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->deleteUserIfStopped$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final deleteUserIfStopped(J)Z
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 3
    new-instance v1, Lcom/contentsquare/core/statemanager/SdkStateManager$deleteUserIfStopped$1;

    invoke-direct {v1, v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$deleteUserIfStopped$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;J)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 4
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1
.end method

.method public final disableCoreHierarchyAutoActivation(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 2
    .line 3
    const-string v1, "Clearing dataSourceId"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$disableCoreHierarchyAutoActivation$1;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$disableCoreHierarchyAutoActivation$1;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final disableInAppFeatures()V
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->disableInAppFeatures$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    return-void
.end method

.method public final disableInAppFeatures(J)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "SDKStateManager: disableInAppFeatures called"

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$disableInAppFeatures$1;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$disableInAppFeatures$1;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final expireCurrentSession()V
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->expireCurrentSession$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    return-void
.end method

.method public final expireCurrentSession(J)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "SDKStateManager: expireCurrentSession called."

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$expireCurrentSession$1;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$expireCurrentSession$1;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final extendOrCreateSession()Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->extendOrCreateSession$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object v0

    return-object v0
.end method

.method public final extendOrCreateSession(J)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "SDKStateManager: extendOrCreateSession called."

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$extendOrCreateSession$change$1;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$extendOrCreateSession$change$1;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final extendPotentiallyExpiredSession(JJ)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 9
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-static/range {v0 .. v8}, Lcom/contentsquare/core/statemanager/SdkStateManager;->extendPotentiallyExpiredSession$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JJJILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object p1

    return-object p1
.end method

.method public final extendPotentiallyExpiredSession(JJJ)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 9
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "SDKStateManager: extendPotentiallyExpiredSession called."

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v2, Lcom/contentsquare/core/statemanager/SdkStateManager$extendPotentiallyExpiredSession$change$1;

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/contentsquare/core/statemanager/SdkStateManager$extendPotentiallyExpiredSession$change$1;-><init>(JJJ)V

    invoke-virtual {p0, v7, v8, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final extendSessionIfActive()Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->extendSessionIfActive$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object v0

    return-object v0
.end method

.method public final extendSessionIfActive(J)Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "SDKStateManager: extendOrCreateSession called."

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$extendSessionIfActive$change$1;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$extendSessionIfActive$change$1;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;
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
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->snapshot$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getConfigMetadata()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->snapshot$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPersistedState()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getConfigMetadata()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "snapshot().persistedState.configMetadata"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getCsProjectId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->snapshot$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfigProjectId()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_1
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public final getCsqSdkVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->snapshot$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getCsqSdkVersion$sdk_core_release()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getDxaScreenNumber()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->snapshot$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPersistedState()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getScreenCount()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int v0, v0

    .line 22
    return v0
.end method

.method public final getDxaSessionId()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->snapshot$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPersistedState()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getSessionNumber()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int v0, v0

    .line 22
    return v0
.end method

.method public final getEnabledFeatureFlags()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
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
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->snapshot$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getEnabledFeatureFlags()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getInitialState$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->b:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastScreenView()Lcom/contentsquare/core/statemanager/model/ScreenView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->snapshot$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getLastScreenViewEvent$sdk_core_release()Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;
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
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->snapshot$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getSdkState$sdk_core_release()Lcom/contentsquare/core/util/Lockable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/contentsquare/core/util/Lockable<",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->c:Lcom/contentsquare/core/util/Lockable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->snapshot$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getVisitorId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final identify(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "identity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->identify$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/lang/String;JILjava/lang/Object;)V

    return-void
.end method

.method public final identify(Ljava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "identity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SDKStateManager: identify called with identity \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$identify$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager$identify$1;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final isInAppFeaturesEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->snapshot$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasInAppFeaturesEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final isTrackingPaused()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->snapshot$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isTrackingPaused$sdk_core_release()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->c:Lcom/contentsquare/core/util/Lockable;

    .line 9
    .line 10
    new-instance v1, Lcom/contentsquare/core/statemanager/SdkStateManager$mutate$change$1$1;

    .line 11
    .line 12
    invoke-direct {v1, p3, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$mutate$change$1$1;-><init>(Lkotlin/jvm/functions/Function1;J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/Lockable;->updateAndGet(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    check-cast p1, Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 44
    .line 45
    :try_start_1
    iget-object p2, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->a:Lcom/contentsquare/core/statemanager/persistence/StateStoreService;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-interface {p2, p3}, Lcom/contentsquare/core/statemanager/persistence/StateStoreService;->saveSdkState(Lcom/contentsquare/core/statemanager/model/SdkState;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    goto :goto_2

    .line 61
    :catchall_1
    move-exception p2

    .line 62
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    sget-object p3, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 79
    .line 80
    const-string v0, "SdkStateManager: Failed to schedule SDK state persistence. Continuing with in-memory state."

    .line 81
    .line 82
    invoke-virtual {p3, v0, p2}, Lcom/contentsquare/core/util/CsqLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object p2, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p0, p2, p1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->a(Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/contentsquare/core/util/FeatureFlagUtilsKt;->logFeatureFlagsIfChanged(Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_2
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 99
    .line 100
    const-string p3, "SdkStateManager: Exception during state mutation block."

    .line 101
    .line 102
    invoke-virtual {p1, p3, p2}, Lcom/contentsquare/core/util/CsqLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    return-object p1
.end method

.method public final optIn()V
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->optIn$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    return-void
.end method

.method public final optIn(J)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "Setting user to explicitly opted in"

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$optIn$1;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$optIn$1;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final optOut()V
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->optOut$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    return-void
.end method

.method public final optOut(J)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "Setting user to explicitly opted out"

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$optOut$1;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$optOut$1;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final pauseTracking()V
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->pauseTracking$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    return-void
.end method

.method public final pauseTracking(J)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "Pausing tracking for this user"

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$pauseTracking$1;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$pauseTracking$1;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final recordScreenView(Lcom/contentsquare/core/statemanager/model/ScreenView;)Z
    .locals 7
    .param p1    # Lcom/contentsquare/core/statemanager/model/ScreenView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "screenView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->recordScreenView$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/ScreenView;JILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final recordScreenView(Lcom/contentsquare/core/statemanager/model/ScreenView;J)Z
    .locals 2
    .param p1    # Lcom/contentsquare/core/statemanager/model/ScreenView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "screenView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "SDKStateManager: recordScreenView called."

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 4
    new-instance v1, Lcom/contentsquare/core/statemanager/SdkStateManager$recordScreenView$1;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager$recordScreenView$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/contentsquare/core/statemanager/model/ScreenView;J)V

    invoke-virtual {p0, p2, p3, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 5
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1
.end method

.method public final removeEventProperty(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->removeEventProperty$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/lang/String;JILjava/lang/Object;)V

    return-void
.end method

.method public final removeEventProperty(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$removeEventProperty$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager$removeEventProperty$1;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final removeObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V
    .locals 5
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateObserver;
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
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v2, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "SdkStateObserver "

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, " removed: "

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ". Observers count:"

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final resetFeatureFlagOverrides()V
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resetFeatureFlagOverrides$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    return-void
.end method

.method public final resetFeatureFlagOverrides(J)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "SDKStateManager: resetFeatureFlagOverrides called"

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$resetFeatureFlagOverrides$1;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$resetFeatureFlagOverrides$1;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final resetIdentity()V
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resetIdentity$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    return-void
.end method

.method public final resetIdentity(J)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "SDKStateManager: resetIdentity called"

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$resetIdentity$1;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$resetIdentity$1;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final resumeTracking()V
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resumeTracking$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    return-void
.end method

.method public final resumeTracking(J)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "Resuming tracking for this user"

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$resumeTracking$1;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$resumeTracking$1;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final setCsqSdkVersion(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setCsqSdkVersion$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/lang/String;JILjava/lang/Object;)V

    return-void
.end method

.method public final setCsqSdkVersion(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "SDKStateManager: setUnifiedSdkVersion called"

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$setCsqSdkVersion$1;

    invoke-direct {v0, p1}, Lcom/contentsquare/core/statemanager/SdkStateManager$setCsqSdkVersion$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final setDataSourceId(JJ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 2
    .line 3
    const-string v1, "Setting dataSourceId"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$setDataSourceId$1;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/SdkStateManager$setDataSourceId$1;-><init>(JJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3, p4, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setFeatureFlagOverrides(Ljava/util/Set;)V
    .locals 7
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "featureFlags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setFeatureFlagOverrides$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/Set;JILjava/lang/Object;)V

    return-void
.end method

.method public final setFeatureFlagOverrides(Ljava/util/Set;J)V
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
            ">;J)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "featureFlags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "SDKStateManager: setFeatureFlagOverrides called"

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$setFeatureFlagOverrides$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager$setFeatureFlagOverrides$1;-><init>(Ljava/util/Set;J)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final setLocalPAConfiguration(Lcom/contentsquare/core/statemanager/model/PaConfig;)V
    .locals 7
    .param p1    # Lcom/contentsquare/core/statemanager/model/PaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setLocalPAConfiguration$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/PaConfig;JILjava/lang/Object;)V

    return-void
.end method

.method public final setLocalPAConfiguration(Lcom/contentsquare/core/statemanager/model/PaConfig;J)V
    .locals 2
    .param p1    # Lcom/contentsquare/core/statemanager/model/PaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "Applying local PA config"

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$setLocalPAConfiguration$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager$setLocalPAConfiguration$1;-><init>(Lcom/contentsquare/core/statemanager/model/PaConfig;J)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final setRemoteConfiguration$sdk_core_release(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Ljava/lang/String;JJ)V
    .locals 9
    .param p1    # Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 7
    .line 8
    const-string v1, "Applying remote config"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/contentsquare/core/statemanager/SdkStateManager$setRemoteConfiguration$1;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-wide v5, p3

    .line 18
    move-wide v7, p5

    .line 19
    invoke-direct/range {v2 .. v8}, Lcom/contentsquare/core/statemanager/SdkStateManager$setRemoteConfiguration$1;-><init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v7, v8, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setRemoteConfigurationAsUpToDate()V
    .locals 7
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v5, 0x3

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setRemoteConfigurationAsUpToDate$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JJILjava/lang/Object;)V

    return-void
.end method

.method public final setRemoteConfigurationAsUpToDate(J)V
    .locals 7
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setRemoteConfigurationAsUpToDate$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JJILjava/lang/Object;)V

    return-void
.end method

.method public final setRemoteConfigurationAsUpToDate(JJ)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "Marking remote config as already up to date"

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$setRemoteConfigurationAsUpToDate$1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/SdkStateManager$setRemoteConfigurationAsUpToDate$1;-><init>(JJ)V

    invoke-virtual {p0, p3, p4, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final snapshot$sdk_core_release()Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/SdkStateManager;->c:Lcom/contentsquare/core/util/Lockable;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/core/statemanager/SdkStateManager$snapshot$1;->INSTANCE:Lcom/contentsquare/core/statemanager/SdkStateManager$snapshot$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/Lockable;->read(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 10
    .line 11
    return-object v0
.end method

.method public final start(Lcom/contentsquare/core/statemanager/model/SdkState$Service;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState$Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/contentsquare/core/statemanager/SdkStateManager;->start$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Service;Ljava/lang/String;JILjava/lang/Object;)V

    return-void
.end method

.method public final start(Lcom/contentsquare/core/statemanager/model/SdkState$Service;Ljava/lang/String;J)V
    .locals 3
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState$Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Starting service "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$start$1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/SdkStateManager$start$1;-><init>(Lcom/contentsquare/core/statemanager/model/SdkState$Service;Ljava/lang/String;J)V

    invoke-virtual {p0, p3, p4, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final stop(Lcom/contentsquare/core/statemanager/model/SdkState$Service;)V
    .locals 7
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState$Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->stop$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Service;JILjava/lang/Object;)V

    return-void
.end method

.method public final stop(Lcom/contentsquare/core/statemanager/model/SdkState$Service;J)V
    .locals 3
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState$Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Stopping service "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$stop$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateManager$stop$1;-><init>(Lcom/contentsquare/core/statemanager/model/SdkState$Service;J)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method

.method public final updateWindowInfo$sdk_core_release(Lcom/contentsquare/core/statemanager/model/WindowInfo;)V
    .locals 8
    .param p1    # Lcom/contentsquare/core/statemanager/model/WindowInfo;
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
    const-string/jumbo v0, "windowInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "SdkStateManager: updateWindowInfo called: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/contentsquare/core/statemanager/SdkStateManager$updateWindowInfo$1;

    .line 30
    .line 31
    invoke-direct {v5, p1}, Lcom/contentsquare/core/statemanager/SdkStateManager$updateWindowInfo$1;-><init>(Lcom/contentsquare/core/statemanager/model/WindowInfo;)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    invoke-static/range {v2 .. v7}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final useUnifiedConsentBehavior()V
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->useUnifiedConsentBehavior$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    return-void
.end method

.method public final useUnifiedConsentBehavior(J)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    const-string v1, "SDKStateManager: useUnifiedConsentBehavior called"

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/contentsquare/core/statemanager/SdkStateManager$useUnifiedConsentBehavior$1;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager$useUnifiedConsentBehavior$1;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->mutate(JLkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    return-void
.end method
