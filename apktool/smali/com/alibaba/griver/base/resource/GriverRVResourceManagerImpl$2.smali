.class Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/common/network/DownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;->a(Lcom/alibaba/ariver/resource/api/models/AppModel;ZLcom/alibaba/ariver/resource/api/PackageDownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field startCost:J

.field final synthetic this$0:Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;

.field final synthetic val$appModel:Lcom/alibaba/ariver/resource/api/models/AppModel;

.field final synthetic val$callback:Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$downloadRequest:Lcom/alibaba/griver/api/common/network/DownloadRequest;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;Lcom/alibaba/ariver/resource/api/models/AppModel;Ljava/util/concurrent/CountDownLatch;Lcom/alibaba/griver/api/common/network/DownloadRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->this$0:Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$callback:Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$appModel:Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$downloadRequest:Lcom/alibaba/griver/api/common/network/DownloadRequest;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$callback:Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->this$0:Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;->access$000(Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;)Ljava/util/concurrent/ConcurrentMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$appModel:Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1, p2, p3}, Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->this$0:Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$downloadRequest:Lcom/alibaba/griver/api/common/network/DownloadRequest;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-wide v5, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->startCost:J

    .line 43
    .line 44
    sub-long/2addr v3, v5

    .line 45
    move v5, p2

    .line 46
    move-object v6, p3

    .line 47
    move-object v7, p4

    .line 48
    invoke-static/range {v1 .. v7}, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;->access$300(Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;Lcom/alibaba/griver/api/common/network/DownloadRequest;JILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onFinish(Ljava/lang/String;JJ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p5, "download finished, release countdown, path: "

    .line 7
    .line 8
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    const-string p5, "RVResourceManager"

    .line 19
    .line 20
    invoke-static {p5, p4}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p4, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 26
    .line 27
    .line 28
    iget-object p4, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$callback:Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;

    .line 29
    .line 30
    invoke-interface {p4, p1}, Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;->onFinish(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p4, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$appModel:Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 34
    .line 35
    invoke-virtual {p4}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-static {p4}, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;->resourceTypeMonitor(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p4, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->this$0:Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;

    .line 43
    .line 44
    invoke-static {p4}, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;->access$000(Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;)Ljava/util/concurrent/ConcurrentMap;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iget-object p5, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$appModel:Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 49
    .line 50
    invoke-virtual {p5}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    invoke-interface {p4, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    check-cast p4, Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;

    .line 59
    .line 60
    if-eqz p4, :cond_1

    .line 61
    .line 62
    invoke-interface {p4, p1}, Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;->onFinish(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->this$0:Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$downloadRequest:Lcom/alibaba/griver/api/common/network/DownloadRequest;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide p4

    .line 73
    iget-wide v2, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->startCost:J

    .line 74
    .line 75
    sub-long v4, p4, v2

    .line 76
    .line 77
    move-wide v2, p2

    .line 78
    invoke-static/range {v0 .. v5}, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;->access$200(Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;Lcom/alibaba/griver/api/common/network/DownloadRequest;JJ)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onPrepare(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->startCost:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$callback:Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;->onPrepare(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->this$0:Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;->access$000(Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;)Ljava/util/concurrent/ConcurrentMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$appModel:Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;->onPrepare(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onProgress(Ljava/lang/String;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$callback:Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;->onProgress(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->this$0:Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;->access$000(Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl;)Ljava/util/concurrent/ConcurrentMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/alibaba/griver/base/resource/GriverRVResourceManagerImpl$2;->val$appModel:Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/alibaba/ariver/resource/api/PackageDownloadCallback;->onProgress(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
