.class public Lcom/alibaba/ariver/ExtHubInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MANIFEST_CLZ:Ljava/lang/String; = "com.alibaba.exthub.config.ExtraExtHubMainfest"

.field private static final TAG:Ljava/lang/String; = "ExtHubInitializer"

.field private static alreadyInited:Z

.field private static nativeBridgeManifest:Lcom/alibaba/exthub/manifest/base/IExtHubManifest;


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

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ensureManifestFile()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "com.alibaba.exthub.config.ExtraExtHubMainfest"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/alibaba/exthub/manifest/base/IExtHubManifest;

    .line 12
    .line 13
    sput-object v0, Lcom/alibaba/ariver/ExtHubInitializer;->nativeBridgeManifest:Lcom/alibaba/exthub/manifest/base/IExtHubManifest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    const-string v0, "ExtHubInitializer"

    .line 17
    .line 18
    const-string v1, "ensureManifestFile error"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    sget-object v0, Lcom/alibaba/ariver/ExtHubInitializer;->nativeBridgeManifest:Lcom/alibaba/exthub/manifest/base/IExtHubManifest;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/alibaba/exthub/manifest/ExtHubMainfest;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/alibaba/exthub/manifest/ExtHubMainfest;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/alibaba/ariver/ExtHubInitializer;->nativeBridgeManifest:Lcom/alibaba/exthub/manifest/base/IExtHubManifest;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static declared-synchronized init()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/ExtHubInitializer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/alibaba/ariver/ExtHubInitializer;->alreadyInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/alibaba/ariver/ExtHubInitializer;->ensureManifestFile()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_2
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/DefaultExtensionRegistry;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2}, Lcom/alibaba/ariver/kernel/api/extension/registry/DefaultExtensionRegistry;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/alibaba/ariver/ExtHubInitializer;->nativeBridgeManifest:Lcom/alibaba/exthub/manifest/base/IExtHubManifest;

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/alibaba/exthub/manifest/base/IExtHubManifest;->getBridgeExtensions()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lez v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/alibaba/exthub/ExtHubBridgeExtensionManifest;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/alibaba/exthub/ExtHubBridgeExtensionManifest;->extensionMetaInfo:Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 50
    .line 51
    invoke-interface {v1, v4}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionRegistry;->register(Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_4

    .line 57
    :catch_0
    move-exception v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance v3, Lcom/alibaba/exthub/ExtHubExtensionManager;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Lcom/alibaba/exthub/ExtHubExtensionManager;-><init>(Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionRegistry;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/alibaba/ariver/engine/common/bridge/dispatch/BridgeDispatcher;->getInstance()Lcom/alibaba/ariver/engine/common/bridge/dispatch/BridgeDispatcher;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v3}, Lcom/alibaba/ariver/engine/common/bridge/dispatch/BridgeDispatcher;->bindNativeExtensionManager(Lcom/alibaba/exthub/ExtHubExtensionManager;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->bindNativeExtensionManager(Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->getInstance()Lcom/alibaba/exthub/lifecycler/LifecycleManager;

    .line 75
    .line 76
    .line 77
    sput-boolean v2, Lcom/alibaba/ariver/ExtHubInitializer;->alreadyInited:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_2
    :try_start_3
    const-string v2, "ExtHubInitializer"

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "register error, t= "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v2, v1}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    .line 103
    :goto_3
    monitor-exit v0

    .line 104
    return-void

    .line 105
    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    throw v1
.end method

.method public static declared-synchronized isAlreadyInit()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/ExtHubInitializer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/alibaba/ariver/ExtHubInitializer;->alreadyInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method
