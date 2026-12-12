.class Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/video/PhotinusCallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->initEmulator(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddFrameMsg(Lcom/alipay/zoloz/video/Frame;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onEncodeError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CollectVideoTask"

    .line 2
    .line 3
    const-string v1, "onEncodeError: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "OTHER_REASON_EncodeError"

    .line 15
    .line 16
    iput-object v1, v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->videoStatus:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "message"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p2, "code"

    .line 29
    .line 30
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "recordVideoException"

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->record(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onEncoderMsgReport(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "message"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "VideoInfo"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->record(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onFilesReady(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFilesReady: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "CollectVideoTask"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "ready"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "SUCCESS"

    .line 38
    .line 39
    iput-object p2, p1, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->videoStatus:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->access$100(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string p1, "discard"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    new-instance p1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string p2, "closeFile"

    .line 61
    .line 62
    const-string v0, "reinit"

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v0, "recordVideoException"

    .line 74
    .line 75
    invoke-virtual {p2, v0, p1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->record(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-string p1, "timeout"

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "OTHER_REASON_VideoTimeout"

    .line 94
    .line 95
    iput-object p2, p1, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->videoStatus:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public onLockCameraParameterRequest()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onRecordEnd(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "endRecordVideo"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->record(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRecordStart(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "startRecordVideo"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->record(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
