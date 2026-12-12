.class Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;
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
    name = "\u0437"
.end annotation


# instance fields
.field private а:Ljava/lang/String;

.field private б:I

.field private в:I

.field final synthetic г:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;


# direct methods
.method public constructor <init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Ljava/lang/String;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->г:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->а:Ljava/lang/String;

    iput p3, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->б:I

    iput p4, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->в:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->а:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->г:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->д(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->б()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->б:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->а:Ljava/lang/String;

    const-string v1, "1004"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->г:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->е(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->а:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->в()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з$а;

    invoke-direct {v2, p0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з$а;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->в()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ё;

    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->г:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->а:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_f"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->б:I

    invoke-direct {v2, v3, v4, v5}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ё;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-class v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->г:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->з(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)I

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->г()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;

    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->г:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    iget-object v4, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->а:Ljava/lang/String;

    iget v5, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->б:I

    add-int/2addr v5, v1

    iget v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->в:I

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Ljava/lang/String;II)V

    iget v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->в:I

    int-to-long v3, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_3
    iget v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->б:I

    if-le v0, v1, :cond_4

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->в()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ё;

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->г:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->а:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_s"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->б:I

    invoke-direct {v1, v2, v3, v4}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$ё;-><init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_4
    :goto_1
    return-void
.end method
