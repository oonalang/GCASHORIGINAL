.class Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/miniprogram/engine/api/H5ServiceWorkerHook4Bridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;->shouldInterceptRequest4Worker(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final action_:Ljava/lang/String;

.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;

.field final time:J

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$finalSyncTimeout:I

.field final synthetic val$syncLock:Landroid/os/ConditionVariable;

.field final synthetic val$syncResult:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;Ljava/lang/String;ILjava/lang/StringBuilder;Landroid/os/ConditionVariable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->val$action:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->val$finalSyncTimeout:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->val$syncResult:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->val$syncLock:Landroid/os/ConditionVariable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/String;

    .line 15
    .line 16
    const-string p3, "utf-8"

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->action_:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->time:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public onReceiveJsapiResult(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->time:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {}, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;->access$000()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, "tinyAppTimeCostLog:"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->val$action:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v4, " onReceiveJsapiResult cost "

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->val$finalSyncTimeout:I

    .line 43
    .line 44
    int-to-long v2, v2

    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;->access$000()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "h5_work_sync_timeout"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_4

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;->access$000()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "sync onReceiveJsapiResult action "

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->action_:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, " sendMsg "

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->val$syncResult:Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->val$syncLock:Landroid/os/ConditionVariable;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_3
    :try_start_1
    invoke-static {}, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider;->access$000()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "sync failed to get byte array"

    .line 119
    .line 120
    invoke-static {v0, v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_4
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorkerControllerProvider$1;->val$syncLock:Landroid/os/ConditionVariable;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 127
    .line 128
    .line 129
    throw p1
.end method
