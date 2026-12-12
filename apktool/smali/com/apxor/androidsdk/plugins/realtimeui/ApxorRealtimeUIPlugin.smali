.class public final Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;
.super Lcom/apxor/androidsdk/core/pluginmanager/ApxorPlugin;

# interfaces
.implements Lcom/apxor/androidsdk/core/EventListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ApxorRealtimeUIPlugin"

.field private static isInitialized:Z


# instance fields
.field private final bus:Lcom/apxor/androidsdk/core/utils/BidiEvents;

.field private final configurationListener:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

.field private syncUrl:Ljava/lang/String;

.field private validateUrl:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/pluginmanager/ApxorPlugin;-><init>()V

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin$a;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->bus:Lcom/apxor/androidsdk/core/utils/BidiEvents;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin$b;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->configurationListener:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

    return-void
.end method

.method static synthetic access$000(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->applyConfiguration(Lorg/json/JSONObject;)V

    return-void
.end method

.method private applyConfiguration(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->parseConfig(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->parseConfiguration(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private getConfigFromSever()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->validateUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->syncUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->configurationListener:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getConfigFromServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V

    return-void
.end method

.method public static isInitialized()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->isInitialized:Z

    return v0
.end method


# virtual methods
.method public getPluginDatabasesFrom(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/apxor/androidsdk/core/datahandler/databases/ApxorBaseSQLiteWrapper;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public initialize(Landroid/content/Context;Lorg/json/JSONObject;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "real_time_actions_enabled"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const-string/jumbo v1, "v_rta_url"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->getServicePathFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->validateUrl:Ljava/lang/String;

    const-string v2, "https://serverg.apxor.com"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x19

    if-eqz v1, :cond_2

    const-string v1, "/v3/sync/<app-id>/configs/validate?platform=android&userId=<user-id>&actionType=rta&version=274"

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->validateUrl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->validateUrl:Ljava/lang/String;

    const-string v1, "s_rta_url"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->getServicePathFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->syncUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "/v2/sync/<app-id>/rta?platform=android&userId=<user-id>&version=274"

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->syncUrl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->syncUrl:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->start(Landroid/content/Context;)Z

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->configurationListener:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

    invoke-virtual {v1, p1, v2, p2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->initialize(Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->bus:Lcom/apxor/androidsdk/core/utils/BidiEvents;

    const-string p2, "APXOR_FLUTTER_C"

    invoke-virtual {v0, p2, p1}, Lcom/apxor/androidsdk/core/SDKController;->registerForBidiEvents(Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/BidiEvents;)V

    new-instance p1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {p1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    const-string p2, "apx_rtm_version"

    const/16 v0, 0x112

    invoke-virtual {p1, p2, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->setSessionCustomInfo(Lcom/apxor/androidsdk/core/Attributes;)V

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->TAG:Ljava/lang/String;

    const-string p2, "RTM Plugin version 274 initialized"

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "clt_events"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "system_events"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "apx_fetch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FOREGROUND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->getConfigFromSever()V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    invoke-virtual {p1, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->deregisterFromEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    :cond_3
    return-void
.end method

.method public start(Landroid/content/Context;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isForeground()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->getConfigFromSever()V

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "system_events"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    :goto_1
    const-string v1, "clt_events"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->getConfigFromSever()V

    :goto_2
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const/16 v1, 0x112

    invoke-virtual {v0, p1, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Landroid/content/Context;I)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->bus:Lcom/apxor/androidsdk/core/utils/BidiEvents;

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Lcom/apxor/androidsdk/core/utils/BidiEvents;)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->isInitialized:Z

    return p1
.end method

.method public stop()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->isInitialized:Z

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->n()V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->reset()V

    const/4 v0, 0x1

    return v0
.end method
