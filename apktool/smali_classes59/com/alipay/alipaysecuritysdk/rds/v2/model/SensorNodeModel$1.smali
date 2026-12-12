.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->start(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;->this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;->this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->access$000(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;->this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->access$000(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)Ljava/util/LinkedList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;->run()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;->this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;->getResult()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->access$102(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->isDebug()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;->this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->access$100(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    :cond_2
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;->this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->access$202(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    return-void
.end method
