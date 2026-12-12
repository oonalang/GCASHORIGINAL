.class Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/video/PhotinusCallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->initEmulator(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/alipay/zoloz/video/Frame;->info:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v0, "_"

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$300(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lcom/alipay/zoloz/video/Frame;->info:Ljava/util/HashMap;

    .line 23
    .line 24
    sget-object v3, Lcom/alipay/zoloz/video/Frame;->FRAME_NAME:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p1, Lcom/alipay/zoloz/video/Frame;->info:Ljava/util/HashMap;

    .line 39
    .line 40
    sget-object v3, Lcom/alipay/zoloz/video/Frame;->FRAME_INDEX:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/alipay/zoloz/video/Frame;->info:Ljava/util/HashMap;

    .line 55
    .line 56
    sget-object v0, Lcom/alipay/zoloz/video/Frame;->FRAME_COLOR:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object p2, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$400(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v2, p1, Lcom/alipay/zoloz/video/Frame;->info:Ljava/util/HashMap;

    .line 87
    .line 88
    sget-object v3, Lcom/alipay/zoloz/video/Frame;->FRAME_NAME:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v2, p1, Lcom/alipay/zoloz/video/Frame;->info:Ljava/util/HashMap;

    .line 103
    .line 104
    sget-object v3, Lcom/alipay/zoloz/video/Frame;->FRAME_INDEX:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lcom/alipay/zoloz/video/Frame;->info:Ljava/util/HashMap;

    .line 119
    .line 120
    sget-object v0, Lcom/alipay/zoloz/video/Frame;->FRAME_COLOR:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_2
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
    const-string v0, "CollectPhotinusTask"

    .line 2
    .line 3
    const-string v1, "onEncodeError: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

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
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "recordPhotinusVideoException"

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
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "PhotinusVideoInfo"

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
    const-string v0, "CollectPhotinusTask"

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
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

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
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$100(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)V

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
    iget-object p2, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v0, "recordPhotinusVideoException"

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
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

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
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$200(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)V

    .line 100
    .line 101
    .line 102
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "endRecordPhotinusVideo"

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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;->this$0:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->access$000(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "startRecordPhotinusVideo"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->record(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
