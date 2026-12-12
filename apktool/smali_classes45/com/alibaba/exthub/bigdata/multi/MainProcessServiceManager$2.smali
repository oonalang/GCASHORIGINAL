.class Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;->restartService()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;


# direct methods
.method constructor <init>(Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager$2;->this$0:Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ExthubBigData, Main ProcessServiceManager.restartService"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager$2;->this$0:Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;->initService()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
