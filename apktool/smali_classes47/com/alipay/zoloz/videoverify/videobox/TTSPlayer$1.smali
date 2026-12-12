.class Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->init(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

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
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->initLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->access$000(Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;)Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$ITTS;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$1;->this$0:Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer;->initLock:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string v1, "TTSPlayer"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
