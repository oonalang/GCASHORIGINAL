.class final Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->addLifeCycleBlockOptimizeEvent(Lcom/alibaba/ariver/kernel/api/node/Node;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$node:Lcom/alibaba/ariver/kernel/api/node/Node;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/kernel/api/node/Node;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker$1;->val$node:Lcom/alibaba/ariver/kernel/api/node/Node;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker$1;->val$node:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->access$000(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker$1;->val$node:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->access$100(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker$1;->val$node:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->access$200(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker$1;->val$node:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->addHistoryQos(Lcom/alibaba/ariver/kernel/api/node/Node;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/LifeCycleBlockOptimizeEventTracker;->access$300()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "addLifeCycleBlockOptimizeEvent error"

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
