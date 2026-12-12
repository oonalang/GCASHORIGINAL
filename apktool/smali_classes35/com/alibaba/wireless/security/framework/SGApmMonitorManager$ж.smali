.class Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "\u0436"
.end annotation


# instance fields
.field final synthetic а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;


# direct methods
.method constructor <init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->й(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->в()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ё;

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    const-string v3, "always"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ё;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->ж(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->isAllPluginLoaded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->к(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)V

    :cond_2
    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->в()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж$а;

    invoke-direct {v1, p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж$а;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x14

    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
