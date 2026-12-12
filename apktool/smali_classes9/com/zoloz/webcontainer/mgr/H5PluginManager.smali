.class public Lcom/zoloz/webcontainer/mgr/H5PluginManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "H5PluginManager"

.field private static sInstance:Lcom/zoloz/webcontainer/mgr/H5PluginManager;


# instance fields
.field private pluginMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/zoloz/webcontainer/plugin/IBridgePlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->pluginMap:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/zoloz/webcontainer/mgr/H5PluginManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->sInstance:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    new-instance v1, Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->sInstance:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    sget-object v1, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->sInstance:Lcom/zoloz/webcontainer/mgr/H5PluginManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public registerPlugin(Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->pluginMap:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/zoloz/webcontainer/plugin/IBridgePlugin;->getJSApiName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerPlugin(Ljava/lang/String;Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->pluginMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public release()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->pluginMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/zoloz/webcontainer/plugin/IBridgePlugin;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/zoloz/webcontainer/plugin/IBridgePlugin;->onRelease()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-void
.end method

.method public runPlugin(Lcom/zoloz/webcontainer/event/BridgeEvent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lcom/zoloz/webcontainer/event/BridgeEvent;->data:Lcom/zoloz/webcontainer/dto/BridgeData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->pluginMap:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/zoloz/webcontainer/dto/BridgeData;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/zoloz/webcontainer/plugin/IBridgePlugin;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Lcom/zoloz/webcontainer/event/BridgeEvent;->data:Lcom/zoloz/webcontainer/dto/BridgeData;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/zoloz/webcontainer/event/BridgeEvent;->bridge:Lcom/zoloz/webcontainer/bridge/IBridgeCallback;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lcom/zoloz/webcontainer/plugin/IBridgePlugin;->handleBridgeEvent(Lcom/zoloz/webcontainer/dto/BridgeData;Lcom/zoloz/webcontainer/bridge/IBridgeCallback;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "runPlugin error "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/zoloz/webcontainer/event/BridgeEvent;->data:Lcom/zoloz/webcontainer/dto/BridgeData;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/dto/BridgeData;->getAction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "H5PluginManager"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/zoloz/webcontainer/H5Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
