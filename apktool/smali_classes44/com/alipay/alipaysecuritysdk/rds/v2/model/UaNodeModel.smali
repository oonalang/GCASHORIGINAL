.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;
.super Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
.source "SourceFile"


# static fields
.field private static final CTRL_TYPE:Ljava/lang/String; = "0"

.field private static final GLOBAL_TYPE:Ljava/lang/String; = "2"

.field private static final PAGE_TYPE:Ljava/lang/String; = "1"

.field public static final mapKeys:[Ljava/lang/String;


# instance fields
.field private actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

.field private currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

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

.field private num:Ljava/util/concurrent/atomic/AtomicInteger;

.field private seq:Ljava/util/concurrent/atomic/AtomicInteger;

.field private timestamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "num"

    .line 2
    .line 3
    .line 4
    const-string v1, "action"

    .line 5
    .line 6
    const-string/jumbo v2, "t"

    .line 7
    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->mapKeys:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;-><init>()V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->map:Ljava/util/Map;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->timestamp:J

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;-><init>()V

    .line 2
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    invoke-direct {v0, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    .line 3
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->map:Ljava/util/Map;

    iget-wide v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "t"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->map:Ljava/util/Map;

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "num"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->map:Ljava/util/Map;

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    const-string v1, "action"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private getUserBehaviorType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string p1, "2"

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const-string p1, "1"

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    const-string p1, "0"

    .line 20
    .line 21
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
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->buildJsonNode()Lorg/json/JSONObject;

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
    sget-object v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->mapKeys:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    .line 4
    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->map:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 5
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_1

    .line 6
    :try_start_0
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    .line 7
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->isDebug()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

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

    goto :goto_2

    :catch_1
    move-exception v4

    .line 11
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->isDebug()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "SEC_SDK-rds"

    .line 12
    sget-object v6, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v6, v5, v4}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public declared-synchronized onControlClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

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
    invoke-direct {p0, p1, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->getUserBehaviorType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_1
    instance-of v1, v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual/range {v2 .. v9}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->updateLastAction(ILjava/lang/String;ZDD)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v1, p1, p2, v0, v2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;->addData()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->addAction(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    :goto_1
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p1
.end method

.method public declared-synchronized onFocusChange(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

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
    invoke-direct {p0, p1, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->getUserBehaviorType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_1
    instance-of v1, v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    move v5, p3

    .line 31
    invoke-virtual/range {v2 .. v9}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->updateLastAction(ILjava/lang/String;ZDD)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v5, p3

    .line 39
    new-instance p3, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {p3, p1, p2, v0, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v5}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;->addData(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->addAction(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    :goto_1
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p1
.end method

.method public declared-synchronized onKeyDown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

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
    invoke-direct {p0, p1, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->getUserBehaviorType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_1
    instance-of v1, v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v4, p3

    .line 30
    invoke-virtual/range {v2 .. v9}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->updateLastAction(ILjava/lang/String;ZDD)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v4, p3

    .line 38
    new-instance p3, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {p3, p1, p2, v0, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v4}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;->addData(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->addAction(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    :goto_1
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p1
.end method

.method public onPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionPageNodeModel;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "1"

    .line 15
    .line 16
    invoke-direct {v0, p1, v2, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionPageNodeModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionPageNodeModel;->addData(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->addAction(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    .line 28
    .line 29
    return-void
.end method

.method public onPageEnd()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->map:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "num"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onTouchScreen(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->getUserBehaviorType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->num:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    instance-of v1, v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    move-wide v6, p3

    .line 26
    move-wide v8, p5

    .line 27
    invoke-virtual/range {v2 .. v9}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->updateLastAction(ILjava/lang/String;ZDD)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->seq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v1, p1, p2, v0, v2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    move-wide v8, p5

    .line 43
    invoke-virtual {v1, p3, p4, v8, v9}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;->addData(DD)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->actions:Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->addAction(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->currentAction:Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    .line 52
    .line 53
    return-void
.end method
