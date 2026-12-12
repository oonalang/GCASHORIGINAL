.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;
.super Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;
    }
.end annotation


# static fields
.field public static final mapKeys:[Ljava/lang/String;


# instance fields
.field private mRunningThread:Ljava/lang/Thread;

.field private mTaskQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;",
            ">;"
        }
    .end annotation
.end field

.field private map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private sensorResult:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "t"

    .line 2
    .line 3
    .line 4
    const-string v1, "data"

    .line 5
    .line 6
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mapKeys:[Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;-><init>()V

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->sensorResult:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mTaskQueue:Ljava/util/LinkedList;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)Ljava/util/LinkedList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mTaskQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->sensorResult:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->sensorResult:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$202(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mRunningThread:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public bridge synthetic buildJsonNode()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->buildJsonNode()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public buildJsonNode()Lorg/json/JSONObject;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->map:Ljava/util/Map;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->sensorResult:Ljava/lang/String;

    const-string v3, "data"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mapKeys:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    .line 5
    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->map:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 6
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_1

    .line 7
    :try_start_0
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    const-string v5, "SEC_SDK-rds"

    .line 8
    sget-object v6, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v6, v5, v4}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    if-eqz v5, :cond_2

    .line 9
    instance-of v6, v5, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    if-eqz v6, :cond_2

    .line 10
    :try_start_1
    check-cast v5, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    invoke-virtual {v5}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;->buildJsonNode()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public declared-synchronized start(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->map:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "t"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->map:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->sensorResult:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "data"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mTaskQueue:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mTaskQueue:Ljava/util/LinkedList;

    .line 38
    .line 39
    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;-><init>(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mRunningThread:Ljava/lang/Thread;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    new-instance p1, Ljava/lang/Thread;

    .line 52
    .line 53
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;-><init>(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mRunningThread:Ljava/lang/Thread;

    .line 62
    .line 63
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$2;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$2;-><init>(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mRunningThread:Ljava/lang/Thread;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw p1
.end method
