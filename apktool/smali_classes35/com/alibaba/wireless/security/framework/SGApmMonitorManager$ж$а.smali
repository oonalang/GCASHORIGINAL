.class Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж$а;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;


# direct methods
.method constructor <init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;

    iget-object v0, v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ж;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->б(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Z)Z

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->а(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->г()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->в()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method
