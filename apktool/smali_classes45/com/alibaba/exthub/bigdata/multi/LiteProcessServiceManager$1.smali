.class Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;->startLiteProcessService(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;

.field final synthetic val$liteProcess:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$1;->this$0:Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$1;->val$liteProcess:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lcom/alibaba/exthub/bigdata/BigDataAIDLLiteService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/alibaba/exthub/bigdata/BigDataAIDLLiteService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$LiteProcessInfo;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$1;->val$liteProcess:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lcom/alibaba/exthub/bigdata/model/BigDataLitePkgModel;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/alibaba/exthub/bigdata/model/BigDataLitePkgModel;-><init>(Lcom/alibaba/exthub/bigdata/BigDataAIDLLiteService;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {p2, v0, v1, p1}, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$LiteProcessInfo;-><init>(Ljava/lang/String;Lcom/alibaba/exthub/bigdata/model/BigDataLitePkgModel;Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$1;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$1;->this$0:Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;->access$100(Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$1;->val$liteProcess:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p2, "ExthubBigData, Lite ProcessServiceManager.startService.onServiceConnected: "

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$1;->this$0:Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;->access$100(Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$1;->this$0:Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;->access$100(Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$1;->val$liteProcess:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "ExthubBigData, Lite ProcessServiceManager.startService.onServiceDisconnected: "

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$1;->this$0:Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;->access$100(Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
