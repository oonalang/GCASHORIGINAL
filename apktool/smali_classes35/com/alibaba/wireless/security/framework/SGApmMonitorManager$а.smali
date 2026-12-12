.class Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->в(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->б(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)I

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->а(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {p1, v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->а(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Z)Z

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->и(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->л(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v4}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->и(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->б(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;J)J

    :cond_1
    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->в(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;J)J

    :cond_2
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->в(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)I

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->а(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->а(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Z)Z

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->м(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->д()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->в(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;J)J

    :cond_1
    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->н(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v4}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->м(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->г(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;J)J

    iget-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->а(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;J)J

    :cond_2
    return-void
.end method
