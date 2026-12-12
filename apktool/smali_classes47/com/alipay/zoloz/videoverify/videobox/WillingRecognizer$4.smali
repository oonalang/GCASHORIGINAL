.class Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->feedMicBuffer([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$4;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$4;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_6

    .line 8
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$4;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->tmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_3

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$4;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->tmpAudioQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [B

    .line 27
    .line 28
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$4;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->writerHandler:Landroid/os/Handler;

    .line 31
    .line 32
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer$4;->this$0:Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/alipay/zoloz/videoverify/videobox/WillingRecognizer;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    :goto_2
    monitor-exit v1

    .line 46
    goto :goto_1

    .line 47
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_4

    .line 51
    :catch_1
    move-exception v0

    .line 52
    goto :goto_5

    .line 53
    :goto_4
    const-string v1, "WillingRecognizer"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_5
    const-string v1, "WillingRecognizer"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_6
    return-void
.end method
