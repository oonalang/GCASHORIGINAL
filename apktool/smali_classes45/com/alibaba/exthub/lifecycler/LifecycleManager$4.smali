.class Lcom/alibaba/exthub/lifecycler/LifecycleManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/exthub/lifecycler/ProcessLifecycleExtension;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/exthub/lifecycler/LifecycleManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/exthub/lifecycler/LifecycleManager;


# direct methods
.method constructor <init>(Lcom/alibaba/exthub/lifecycler/LifecycleManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager$4;->this$0:Lcom/alibaba/exthub/lifecycler/LifecycleManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProcessPause()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager$4;->this$0:Lcom/alibaba/exthub/lifecycler/LifecycleManager;

    .line 2
    .line 3
    const-string v1, "notifyOnProcessPause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->access$700(Lcom/alibaba/exthub/lifecycler/LifecycleManager;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onProcessResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/exthub/lifecycler/LifecycleManager$4;->this$0:Lcom/alibaba/exthub/lifecycler/LifecycleManager;

    .line 2
    .line 3
    const-string v1, "notifyOnProcessResume"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/exthub/lifecycler/LifecycleManager;->access$700(Lcom/alibaba/exthub/lifecycler/LifecycleManager;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
