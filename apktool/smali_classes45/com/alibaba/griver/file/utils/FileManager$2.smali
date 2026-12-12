.class Lcom/alibaba/griver/file/utils/FileManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/common/network/UploadFileCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/file/utils/FileManager;->setUploadFileCallback(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/griver/file/utils/GriverUpDownTask;Lcom/alibaba/griver/api/common/network/UploadRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Lcom/alibaba/ariver/app/api/App;

.field final synthetic val$task:Lcom/alibaba/griver/file/utils/GriverUpDownTask;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/file/utils/GriverUpDownTask;Lcom/alibaba/ariver/app/api/App;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/file/utils/FileManager$2;->val$task:Lcom/alibaba/griver/file/utils/GriverUpDownTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/file/utils/FileManager$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    const-string p1, "FileManager"

    .line 2
    .line 3
    const-string v0, "upload file cancel"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailed(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "FileManager"

    .line 2
    .line 3
    const-string p2, "upload file failed"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFinish(Ljava/lang/String;)V
    .locals 1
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
    const-string p1, "FileManager"

    .line 2
    .line 3
    const-string v0, "upload file finish"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPrepare(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "FileManager"

    .line 2
    .line 3
    const-string v0, "upload file prepare"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onProgress(J)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "upload file progress. num="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "FileManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alibaba/griver/file/utils/FileManager$2;->val$task:Lcom/alibaba/griver/file/utils/GriverUpDownTask;

    .line 24
    .line 25
    iget-wide v1, v0, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->totalBytesWritten:J

    .line 26
    .line 27
    iget-wide v3, v0, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->totalBytesExpectedToWrite:J

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-wide p1, v0, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->totalBytesWritten:J

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    cmp-long v1, v3, v1

    .line 39
    .line 40
    if-lez v1, :cond_4

    .line 41
    .line 42
    const-wide/16 v1, 0x64

    .line 43
    .line 44
    mul-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2, v3, v4}, Lcom/alibaba/griver/file/utils/a;->a(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    long-to-float p1, p1

    .line 50
    iput p1, v0, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->progress:F

    .line 51
    .line 52
    iget-object p1, p0, Lcom/alibaba/griver/file/utils/FileManager$2;->val$task:Lcom/alibaba/griver/file/utils/GriverUpDownTask;

    .line 53
    .line 54
    iget p2, p1, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->progress:F

    .line 55
    .line 56
    iget v0, p1, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->lastProgress:F

    .line 57
    .line 58
    cmpl-float v0, p2, v0

    .line 59
    .line 60
    if-gtz v0, :cond_3

    .line 61
    .line 62
    iget-wide v0, p1, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->totalBytesWritten:J

    .line 63
    .line 64
    iget-wide v2, p1, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->totalBytesExpectedToWrite:J

    .line 65
    .line 66
    cmp-long v0, v0, v2

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    return-void

    .line 72
    :cond_3
    :goto_2
    iput p2, p1, Lcom/alibaba/griver/file/utils/GriverUpDownTask;->lastProgress:F

    .line 73
    .line 74
    :cond_4
    iget-object p1, p0, Lcom/alibaba/griver/file/utils/FileManager$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/alibaba/griver/file/utils/FileManager$2;->val$task:Lcom/alibaba/griver/file/utils/GriverUpDownTask;

    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/alibaba/griver/file/utils/FileManager;->sendUploadProgressEvent(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/griver/file/utils/GriverUpDownTask;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
