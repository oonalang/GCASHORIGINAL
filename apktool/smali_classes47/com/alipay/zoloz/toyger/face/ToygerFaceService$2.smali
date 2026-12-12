.class Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->processImage(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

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
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "TOYGER"

    .line 2
    .line 3
    const-string v1, "toyger service process frame end"

    .line 4
    .line 5
    const-string v2, "zolozTime"

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$600(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$500(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    const-wide/16 v3, 0x1

    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$714(J)J

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 37
    .line 38
    invoke-static {v5}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$800(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/util/concurrent/BlockingQueue;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-interface {v5, v3, v4, v6}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    :try_start_1
    const-string v4, "toyger service process frame"

    .line 51
    .line 52
    invoke-static {v2, v4}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$900(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$1000(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    iget-object v4, v3, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->data:[B

    .line 75
    .line 76
    iget v5, v3, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->width:I

    .line 77
    .line 78
    iget v6, v3, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->height:I

    .line 79
    .line 80
    invoke-static {v4, v5, v6}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$1100([BII)[B

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v3, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->data:[B

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v3

    .line 88
    goto :goto_3

    .line 89
    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$600(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    iget-object v4, v3, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->data:[B

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    array-length v4, v4

    .line 106
    if-lez v4, :cond_2

    .line 107
    .line 108
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/algorithm/Toyger;->processImage(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_2
    :try_start_2
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$1200(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Lcom/alipay/zoloz/toyger/face/FrameProcessor;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/alipay/zoloz/toyger/face/FrameProcessor;->clearFrame()V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$900(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-static {v2, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catchall_1
    move-exception v1

    .line 134
    goto :goto_4

    .line 135
    :goto_3
    :try_start_3
    const-string v4, "Failed to processImage()."

    .line 136
    .line 137
    invoke-static {v0, v4, v3}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 138
    .line 139
    .line 140
    :try_start_4
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 141
    .line 142
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$1200(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Lcom/alipay/zoloz/toyger/face/FrameProcessor;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/alipay/zoloz/toyger/face/FrameProcessor;->clearFrame()V

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$900(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_2
    move-exception v3

    .line 160
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 161
    .line 162
    invoke-static {v4}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$1200(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Lcom/alipay/zoloz/toyger/face/FrameProcessor;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Lcom/alipay/zoloz/toyger/face/FrameProcessor;->clearFrame()V

    .line 167
    .line 168
    .line 169
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$2;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 170
    .line 171
    invoke-static {v4}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$900(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    :goto_4
    const-string v2, "Failed to processImage"

    .line 183
    .line 184
    invoke-static {v0, v2, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_5
    return-void
.end method
