.class Lcom/alipay/zoloz/video/PhotinusEmulator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/video/PhotinusEmulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/video/PhotinusEmulator;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/video/PhotinusEmulator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator$1;->this$0:Lcom/alipay/zoloz/video/PhotinusEmulator;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator$1;->this$0:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/video/PhotinusEmulator;->access$000(Lcom/alipay/zoloz/video/PhotinusEmulator;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator$1;->this$0:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/alipay/zoloz/video/PhotinusEmulator;->access$100(Lcom/alipay/zoloz/video/PhotinusEmulator;)Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->COMPLETED:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator$1;->this$0:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 23
    .line 24
    sget-object v2, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->AT_FAULT:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/alipay/zoloz/video/PhotinusEmulator;->access$102(Lcom/alipay/zoloz/video/PhotinusEmulator;Lcom/alipay/zoloz/video/PhotinusEmulator$State;)Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator$1;->this$0:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/alipay/zoloz/video/PhotinusEmulator;->access$200(Lcom/alipay/zoloz/video/PhotinusEmulator;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator$1;->this$0:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/alipay/zoloz/video/PhotinusEmulator;->access$200(Lcom/alipay/zoloz/video/PhotinusEmulator;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/alipay/zoloz/video/PhotinusCallbackListener;

    .line 59
    .line 60
    const-string v2, "Timeout"

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lcom/alipay/zoloz/video/PhotinusCallbackListener;->onEncoderMsgReport(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const-string v3, "timeout"

    .line 67
    .line 68
    invoke-interface {v1, v2, v3}, Lcom/alipay/zoloz/video/PhotinusCallbackListener;->onFilesReady(Landroid/net/Uri;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-void

    .line 73
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw v1
.end method
