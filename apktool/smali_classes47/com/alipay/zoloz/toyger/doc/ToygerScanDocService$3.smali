.class Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->scan(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$3;->this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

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
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "toyger service process frame end"

    .line 2
    .line 3
    const-string v1, "zolozTime"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$3;->this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->access$600(Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->access$714(J)J

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v4, "toyger service process frame"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$3;->this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->access$800(Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;)Ljava/util/concurrent/BlockingQueue;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-interface {v4, v2, v3, v5}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$3;->this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->access$100(Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/algorithm/ToygerDoc;->processImage(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$3;->this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->access$100(Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    :try_start_1
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$3;->this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->access$900(Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "Failed to processImage()."

    .line 78
    .line 79
    invoke-static {v3, v4, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception v2

    .line 84
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService$3;->this$0:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->access$100(Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_2
    return-void
.end method
