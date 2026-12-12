.class Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadManager$3;
.super Lcom/alibaba/griver/base/common/executor/AbstractPriorityRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadManager;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$refresh:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p2, p0, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadManager$3;->val$refresh:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/alibaba/griver/base/common/executor/AbstractPriorityRunnable;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadManager;->access$300()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-static {v1}, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadManager;->access$402(Z)Z

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadManager$3;->val$refresh:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadManager;->access$500()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    :goto_1
    invoke-static {}, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadManager;->access$000()Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-static {}, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadManager;->access$000()Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadConfig;->isEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-static {}, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadManager;->access$000()Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadConfig;->getConfigUnits()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadConfig$ConfigUnitsBean;

    .line 59
    .line 60
    const-string v3, "griverInit"

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadConfig$ConfigUnitsBean;->getFireMoment()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 v2, 0x0

    .line 74
    :goto_2
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadManager;->access$600(Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadConfig$ConfigUnitsBean;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    const/4 v1, 0x0

    .line 80
    invoke-static {v1}, Lcom/alibaba/griver/base/resource/predownload/AppPreDownloadManager;->access$402(Z)Z

    .line 81
    .line 82
    .line 83
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v1
.end method
