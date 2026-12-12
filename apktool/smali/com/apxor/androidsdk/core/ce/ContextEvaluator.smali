.class public Lcom/apxor/androidsdk/core/ce/ContextEvaluator;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "A"

.field private static engine:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

.field private static handler:Landroid/os/Handler;


# instance fields
.field private autoScrollUUID:Ljava/lang/String;

.field private canValidateHash:Z

.field private final configLookup:Lcom/apxor/androidsdk/core/ce/b;

.field private configsHashThrottleTime:J

.field private database:Lcom/apxor/androidsdk/core/ce/a;

.field private final eventsListener:Lcom/apxor/androidsdk/core/ce/d;

.field private isActionBeingShown:Z

.field private isInitialized:Z

.field private final lock:Ljava/lang/Object;

.field private final mLockObject:Ljava/lang/Object;

.field private macroHelper:Lcom/apxor/androidsdk/core/ce/g;

.field private sessionDiff:I

.field private timeDiff:J


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/apxor/androidsdk/core/ce/b;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/b;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->mLockObject:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->lock:Ljava/lang/Object;

    new-instance v0, Lcom/apxor/androidsdk/core/ce/d;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/d;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->eventsListener:Lcom/apxor/androidsdk/core/ce/d;

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/f;->a()Lcom/apxor/androidsdk/core/ce/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/f;->b()V

    return-void
.end method

.method static synthetic access$000(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->applyConfig(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic access$100(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;)Lcom/apxor/androidsdk/core/ce/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    return-object p0
.end method

.method static synthetic access$200(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->fetchFromDBAndNotifyListener(Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V

    return-void
.end method

.method static synthetic access$300(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->handleValidateResponse(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V

    return-void
.end method

.method static synthetic access$400(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;)Lcom/apxor/androidsdk/core/ce/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    return-object p0
.end method

.method static synthetic access$500(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V

    return-void
.end method

.method static synthetic access$600(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Lorg/json/JSONArray;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isMatched(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private applyConfig(Lorg/json/JSONObject;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "validate_hash"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->canValidateHash:Z

    const-string v0, "s_diff"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->sessionDiff:I

    const-string v0, "d_diff"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->timeDiff:J

    const-string v0, "cs_ht_time"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configsHashThrottleTime:J

    return-void
.end method

.method private fetchConfig(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://serverg.apxor.com"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getApplicationID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<app-id>"

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<user-id>"

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getUserAttributes()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&customerId="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "custom_user_id"

    const-string v3, ""

    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    const-string v1, "GET"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p4, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$l;

    invoke-direct {p4, p0, p1, p3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$l;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V

    invoke-virtual {v0, p2, p4}, Lcom/apxor/androidsdk/core/SDKController;->getDataFromServer(Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    return-void

    :cond_2
    const-string v1, "POST"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p4, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$m;

    invoke-direct {p4, p0, p1, p3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$m;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V

    invoke-virtual {v0, p5, p2, p4}, Lcom/apxor/androidsdk/core/SDKController;->postDataToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    :cond_3
    return-void
.end method

.method private fetchFromDBAndNotifyListener(Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    invoke-interface {p1}, Lcom/apxor/androidsdk/core/ce/ConfigurationListener;->getActionType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/ce/a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "configs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Lcom/apxor/androidsdk/core/ce/ConfigurationListener;->applyConfig(Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/apxor/androidsdk/core/ce/ConfigurationListener;->applyConfig(Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->engine:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    if-nez v1, :cond_1

    new-instance v1, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    invoke-direct {v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;-><init>()V

    sput-object v1, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->engine:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ApxorCE"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->handler:Landroid/os/Handler;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->engine:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private handleValidateResponse(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v1, "A"

    :try_start_0
    const-string v0, "pull"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v2, "drop"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    const-wide/16 v3, 0x0

    if-lez v2, :cond_1

    :try_start_1
    new-instance v2, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$j;

    invoke-direct {v2, p0, p2, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$j;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Ljava/lang/String;Lorg/json/JSONArray;)V

    invoke-virtual {p0, v2, v3, v4}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Ljava/lang/Runnable;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object p2, p1

    move-object p1, p0

    goto/16 :goto_5

    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Nothing to delete "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_4

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_2

    :try_start_3
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :try_start_4
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    invoke-virtual {v0, p2, p1}, Lcom/apxor/androidsdk/core/ce/a;->a(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v3, :cond_3

    :try_start_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;

    const-string v5, "CONFIG_UPDATE"

    const-string v6, ""

    invoke-direct {v4, v5, v3, v6}, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/apxor/androidsdk/core/SDKController;->dispatchEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    iget-object v4, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string/jumbo v5, "termination_state"

    const-string/jumbo v6, "uuid = ? "

    :try_start_6
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Lcom/apxor/androidsdk/core/ce/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "apx_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_is_downloaded"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/apxor/androidsdk/core/SDKController;->removeKey(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_3

    :cond_3
    :try_start_7
    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->removeConfigStateForUuids(Ljava/util/Set;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "pids"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    const-string v7, "POST"

    :try_start_8
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :try_start_9
    invoke-direct/range {v3 .. v8}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->fetchConfig(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    move-object p1, v3

    return-void

    :catch_1
    move-exception v0

    move-object p1, v3

    :goto_4
    move-object p2, v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object p1, p0

    goto :goto_4

    :cond_4
    move-object p1, p0

    move-object v6, p4

    :try_start_a
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Nothing to pull "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$k;

    invoke-direct {p2, p0, v6}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$k;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V

    invoke-virtual {p0, p2, v3, v4}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Ljava/lang/Runnable;J)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_3

    return-void

    :catch_3
    move-exception v0

    goto :goto_4

    :goto_5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Contra Failed"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v1, p2, p3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private isMatched(Lorg/json/JSONArray;Ljava/lang/String;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private renameDB(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "helper_messages.db"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "apx_ce.db"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-journal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "apx_ce.db-journal"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-shm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "apx_ce.db-shm"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-wal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "apx_ce.db-wal"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method private submitTask(Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public compareBooleanValues(ZZLjava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EQ"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const-string v0, "NEQ"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    return v2

    :cond_1
    if-eq p2, p1, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    if-ne p2, p1, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public compareDoubleValues(DDLjava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "NEQ"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_1
    const-string v0, "LTE"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_2
    const-string v0, "GTE"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_3
    const-string v0, "LT"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_4
    const-string v0, "GT"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_5

    goto :goto_1

    :cond_5
    move v3, v1

    goto :goto_1

    :sswitch_5
    const-string v0, "EQ"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_6

    goto :goto_1

    :cond_6
    move v3, v2

    :goto_1
    packed-switch v3, :pswitch_data_0

    return v2

    :pswitch_0
    cmpl-double p1, p3, p1

    if-eqz p1, :cond_7

    return v1

    :cond_7
    return v2

    :pswitch_1
    cmpg-double p1, p3, p1

    if-gtz p1, :cond_8

    return v1

    :cond_8
    return v2

    :pswitch_2
    cmpl-double p1, p3, p1

    if-ltz p1, :cond_9

    return v1

    :cond_9
    return v2

    :pswitch_3
    cmpg-double p1, p3, p1

    if-gez p1, :cond_a

    return v1

    :cond_a
    return v2

    :pswitch_4
    cmpl-double p1, p3, p1

    if-lez p1, :cond_b

    return v1

    :cond_b
    return v2

    :pswitch_5
    cmpl-double p1, p3, p1

    if-nez p1, :cond_c

    return v1

    :cond_c
    return v2

    :sswitch_data_0
    .sparse-switch
        0x8ac -> :sswitch_5
        0x8ed -> :sswitch_4
        0x988 -> :sswitch_3
        0x114f8 -> :sswitch_2
        0x127bd -> :sswitch_1
        0x12d7a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public compareLongValues(JJLjava/lang/String;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    long-to-double v1, p1

    long-to-double v3, p3

    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->compareDoubleValues(DDLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public compareStrings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, ""

    const-string v1, "/i"

    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "STARTS_WITH"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x5

    goto :goto_1

    :sswitch_1
    const-string v3, "ENDS_WITH"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x4

    goto :goto_1

    :sswitch_2
    const-string v3, "CONTAINS"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x3

    goto :goto_1

    :sswitch_3
    const-string v3, "NEQ"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    move v6, v4

    goto :goto_1

    :sswitch_4
    const-string v3, "EQ"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    move v6, v5

    goto :goto_1

    :sswitch_5
    const-string v3, "R"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_1

    :cond_7
    move v6, v2

    :goto_1
    packed-switch v6, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :pswitch_3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :pswitch_4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_5
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_2

    :cond_8
    move v4, v2

    :goto_2
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "/"

    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :goto_3
    return v2

    :sswitch_data_0
    .sparse-switch
        0x52 -> :sswitch_5
        0x8ac -> :sswitch_4
        0x12d7a -> :sswitch_3
        0xcd3661f -> :sswitch_2
        0x3d3af1ad -> :sswitch_1
        0x4850aff4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public compareValues(Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    const-string v3, "NEQ"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    move/from16 v13, p6

    move v15, v11

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_11

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x61

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v12, 0x2

    if-eq v4, v5, :cond_5

    const/16 v5, 0x62

    if-eq v4, v5, :cond_4

    const/16 v5, 0x66

    if-eq v4, v5, :cond_3

    const/16 v5, 0x6c

    if-eq v4, v5, :cond_2

    const/16 v5, 0x73

    if-eq v4, v5, :cond_1

    goto :goto_2

    :cond_1
    const-string v4, "s"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v11

    goto :goto_3

    :cond_2
    const-string v4, "l"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v12

    goto :goto_3

    :cond_3
    const-string v4, "f"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v7

    goto :goto_3

    :cond_4
    const-string v4, "b"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v6

    goto :goto_3

    :cond_5
    const-string v4, "a"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v4, -0x1

    :goto_3
    if-eqz v4, :cond_b

    if-eq v4, v11, :cond_a

    if-eq v4, v12, :cond_9

    if-eq v4, v7, :cond_8

    if-eq v4, v6, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v3

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->optBoolean(I)Z

    move-result v5

    invoke-virtual {v3, v4, v5, v8}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->compareBooleanValues(ZZLjava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_6

    :cond_8
    :try_start_1
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v3

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v6

    invoke-virtual/range {v3 .. v8}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->compareDoubleValues(DDLjava/lang/String;)Z

    move-result v3

    move-object/from16 v8, p4

    goto :goto_6

    :catch_0
    move-object/from16 v8, p4

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v3

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v8, p4

    :try_start_2
    invoke-virtual/range {v3 .. v8}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->compareLongValues(JJLjava/lang/String;)Z

    move-result v3

    goto :goto_6

    :cond_a
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v3

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v8}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->compareStrings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_d

    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_d

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v3

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7, v8}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->compareStrings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :catch_1
    :goto_5
    const/4 v3, 0x0

    :cond_d
    :goto_6
    if-eqz v10, :cond_f

    if-eqz v15, :cond_e

    if-eqz v3, :cond_e

    move v15, v11

    goto :goto_7

    :cond_e
    const/4 v15, 0x0

    :goto_7
    move v3, v15

    :cond_f
    if-eqz v3, :cond_10

    if-nez v10, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1

    :cond_11
    :goto_8
    return v3
.end method

.method public deregisterFromEventFilter(Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->eventsListener:Lcom/apxor/androidsdk/core/ce/d;

    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/ce/d;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/e;)V

    return-void
.end method

.method public evaluateScript(Ljava/lang/String;Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/h/a;->b()Lcom/apxor/androidsdk/core/ce/h/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/ce/h/a;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getAutoScrollUUID()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->autoScrollUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getColumnFromTable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/apxor/androidsdk/core/ce/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public getConfigFromServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isInitialized:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "config.cfg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apxor/androidsdk/core/Utilities;->getJsonDataFromFile(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->initialize(Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;Lorg/json/JSONObject;)V

    :cond_2
    const-string v0, "A"

    if-nez p3, :cond_3

    const-string v1, "Listener cannot be null"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface/range {p3 .. p3}, Lcom/apxor/androidsdk/core/ce/ConfigurationListener;->getActionType()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->canValidateHash:Z

    if-nez v2, :cond_4

    const-string v4, "GET"

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->fetchConfig(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v3, p3

    move-object v2, v1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v4

    iget-wide v5, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configsHashThrottleTime:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const-string v6, "leht"

    const-string v9, "_"

    if-lez v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v10, -0x1

    invoke-virtual {v4, v5, v10, v11}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v5, v10, v7

    if-lez v5, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    iget-wide v12, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configsHashThrottleTime:J

    cmp-long v5, v10, v12

    if-gez v5, :cond_5

    new-instance v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$h;

    invoke-direct {v0, p0, v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$h;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V

    invoke-virtual {p0, v0, v7, v8}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Ljava/lang/Runnable;J)V

    return-void

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v4, v5, v9, v10}, Lcom/apxor/androidsdk/core/SDKController;->putLong(Ljava/lang/String;J)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://serverg.apxor.com"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getApplicationID()Ljava/lang/String;

    move-result-object v6

    const-string v9, "<app-id>"

    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getDeviceID()Ljava/lang/String;

    move-result-object v6

    const-string v9, "<user-id>"

    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    invoke-virtual {v6, v2}, Lcom/apxor/androidsdk/core/ce/a;->e(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v6

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getUserAttributes()Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "custom_user_id"

    const-string v12, ""

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v13

    if-lez v13, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ","

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v14, 0x2

    if-lt v13, v14, :cond_7

    add-int/lit8 v13, v13, -0x1

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    :cond_7
    :try_start_0
    const-string v6, "pid_mid"

    invoke-virtual {v9, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "installation_date"

    const-string v12, "sdk_first_run_time_web"

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v4, v12, v13, v14}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual {v9, v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "session"

    :try_start_2
    const-string v12, "session_id"

    invoke-virtual {v4, v12, v7, v8}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v9, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    const-string v6, "app_version"

    :try_start_3
    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getAppVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v6, "app_version_int"

    :try_start_4
    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getAppVersionCode()I

    move-result v7

    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getUserAttributes()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v6, :cond_9

    const-string/jumbo v6, "user_attributes"

    :try_start_5
    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getUserAttributes()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getSessionAttributes()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v6, :cond_a

    const-string v6, "session_attributes"

    :try_start_6
    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getSessionAttributes()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :catch_0
    const-string v6, "Unable to create JSON object for validate request"

    invoke-static {v0, v6}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getUserAttributes()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&customerId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;

    move-object/from16 v7, p2

    invoke-direct {v6, p0, v2, v3, v7}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$i;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v5, v6}, Lcom/apxor/androidsdk/core/SDKController;->postDataToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    return-void
.end method

.method public getConfigItem(Ljava/lang/String;)Lcom/apxor/androidsdk/core/ce/models/ConfigItem;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/b;->b(Ljava/lang/String;)Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    move-result-object p1

    return-object p1
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->eventsListener:Lcom/apxor/androidsdk/core/ce/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/d;->b()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayTypeForConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/b;->b(Ljava/lang/String;)Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/b;->b(Ljava/lang/String;)Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->getDisplayType()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public getEndDateInMillis(Ljava/lang/String;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/b;->c(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFirstShown(Ljava/lang/String;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/a;->b(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLastShownSession(Ljava/lang/String;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/a;->c(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLastShownTime(Ljava/lang/String;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/a;->d(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNextCycle(Ljava/lang/String;)J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    const-string/jumbo v1, "termination_state"

    const-string v2, "next_cycle"

    invoke-virtual {v0, v1, v2, p1}, Lcom/apxor/androidsdk/core/ce/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getShownCountForUuid(Ljava/lang/String;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/ce/a;->a(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getShownCountForUuid(Ljava/lang/String;Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/ce/a;->a(Ljava/lang/String;Z)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getShownCountForUuid(Ljava/lang/String;ZLjava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/ce/a;->a(Ljava/lang/String;ZLjava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getSortedConfigsBasedOnPublishTime(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/b;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public getStateForCondition(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getTargetClickCount(Ljava/lang/String;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    const-string/jumbo v1, "termination_state"

    const-string/jumbo v2, "target_clicks"

    invoke-virtual {v0, v1, v2, p1}, Lcom/apxor/androidsdk/core/ce/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public getVersion()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xbd

    return v0
.end method

.method public hasConfigID(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/b;->d(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public initialize(Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;Lorg/json/JSONObject;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->mLockObject:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isInitialized:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isInitialized:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->eventsListener:Lcom/apxor/androidsdk/core/ce/d;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/d;->c()V

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->renameDB(Landroid/content/Context;)V

    new-instance v1, Lcom/apxor/androidsdk/core/ce/a;

    const-string v2, "apx_ce.db"

    invoke-direct {v1, p1, v2}, Lcom/apxor/androidsdk/core/ce/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/a;->a()V

    new-instance v1, Lcom/apxor/androidsdk/core/ce/g;

    invoke-direct {v1}, Lcom/apxor/androidsdk/core/ce/g;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->macroHelper:Lcom/apxor/androidsdk/core/ce/g;

    invoke-direct {p0, p3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->applyConfig(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "cfg_dl"

    :try_start_1
    new-instance v3, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$e;

    invoke-direct {v3, p0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$e;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;)V

    invoke-virtual {v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    new-instance v1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    const-string v2, "apx_ce_version"

    const/16 v3, 0xbd

    invoke-virtual {v1, v2, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/apxor/androidsdk/core/ApxorSDK;->setSessionCustomInfo(Lcom/apxor/androidsdk/core/Attributes;)V

    const-string v1, "A"

    const-string v2, "CE plugin version 189 initialized"

    invoke-static {v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "com.apxor.androidsdk.plugins.ti.ApxorTI"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "getInstance"

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v3, "initialize"

    const/4 v4, 0x2

    :try_start_4
    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-class v6, Lorg/json/JSONObject;

    aput-object v6, v5, v0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p1, v3, v7

    aput-object p3, v3, v0

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    :cond_1
    :goto_1
    :try_start_5
    monitor-exit p2

    return-void

    :goto_2
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public isActionBeingShown()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isActionBeingShown:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isContextSatisfied(Ljava/lang/String;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    const-string/jumbo v1, "termination_state"

    const-string v2, "context_satisfied"

    invoke-virtual {v0, v1, v2, p1}, Lcom/apxor/androidsdk/core/ce/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    return p1

    :cond_2
    return v0
.end method

.method public isTerminated(Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/a;->g(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public isTime(Ljava/lang/String;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->timeDiff:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->sessionDiff:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    iget-wide v4, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->timeDiff:J

    cmp-long v4, v4, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_last_ts"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long p1, v6, v2

    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget-wide v6, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->timeDiff:J

    cmp-long p1, v2, v6

    if-ltz p1, :cond_3

    return v1

    :cond_3
    return v5

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_last_ses"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long p1, v6, v2

    if-nez p1, :cond_5

    return v1

    :cond_5
    const-string p1, "session_id"

    invoke-virtual {v0, p1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long p1, v8, v2

    if-nez p1, :cond_6

    return v1

    :cond_6
    sub-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget p1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->sessionDiff:I

    int-to-long v6, p1

    cmp-long p1, v2, v6

    if-ltz p1, :cond_7

    return v1

    :cond_7
    return v5
.end method

.method public parseConfiguration(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/b;->b(Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->eventsListener:Lcom/apxor/androidsdk/core/ce/d;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/core/ce/d;->a(Z)V

    return-void
.end method

.method public registerToConfigParse(Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/ce/b;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void
.end method

.method public registerToEventFilter(Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->eventsListener:Lcom/apxor/androidsdk/core/ce/d;

    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/ce/d;->b(Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/e;)V

    return-void
.end method

.method public registerToTerminationConditions(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$d;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$d;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public removeConfigStateForUuids(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/a;->a(Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public removeStateExceptForConditionIds(Ljava/lang/String;Ljava/util/Set;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/ce/a;->a(Ljava/lang/String;Ljava/util/Set;I)V

    :cond_1
    return-void
.end method

.method public removeTriggerConditions(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$c;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$c;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public replaceAllMacros(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->macroHelper:Lcom/apxor/androidsdk/core/ce/g;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public reset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/b;->b()V

    return-void
.end method

.method public resetStateForConfig(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/b;->f(Ljava/lang/String;)V

    return-void
.end method

.method saveConfig(Landroid/content/ContentValues;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/ce/a;->a(ILandroid/content/ContentValues;)V

    return-void
.end method

.method public saveConfig(Landroid/content/ContentValues;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    invoke-virtual {v0, p2, p1}, Lcom/apxor/androidsdk/core/ce/a;->a(ILandroid/content/ContentValues;)V

    return-void
.end method

.method public saveCount(Landroid/content/ContentValues;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/ce/a;->a(ILandroid/content/ContentValues;)V

    return-void
.end method

.method public saveState(Landroid/content/ContentValues;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->database:Lcom/apxor/androidsdk/core/ce/a;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/ce/a;->a(ILandroid/content/ContentValues;)V

    return-void
.end method

.method public setAutoScrollUUID(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->autoScrollUUID:Ljava/lang/String;

    return-void
.end method

.method public setIsActionBeingShown(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isActionBeingShown:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setTimeBasedConditionPresentForConfig(Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/ce/b;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public stop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/b;->a()V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->eventsListener:Lcom/apxor/androidsdk/core/ce/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/d;->a()V

    return-void
.end method

.method public submitTask(Ljava/lang/Runnable;J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->handler:Landroid/os/Handler;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$b;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$b;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Ljava/lang/Runnable;)V

    sget-object p1, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-gez v3, :cond_2

    move-wide p2, v1

    :cond_2
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public updateLastShown(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "uuid"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "last_shown"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    const-string v1, "session_id"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "last_shown_session"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->saveConfig(Landroid/content/ContentValues;I)V

    return-void
.end method

.method public updateLastShownAndInitializeConditions(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$g;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$g;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public updateShowCount(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$f;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$f;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public declared-synchronized validate(Ljava/lang/String;II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Validating "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "A"

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/apxor/androidsdk/core/ce/b;->a(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public validateConfigItem(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->configLookup:Lcom/apxor/androidsdk/core/ce/b;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/b;->i(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
