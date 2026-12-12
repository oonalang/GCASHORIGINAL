.class Lcom/alibaba/griver/image/activity/GriverCaptureActivity$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/image/capture/widget/SightCameraView$OnRecordListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/image/activity/GriverCaptureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$6;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$6;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->resetState()V

    .line 4
    .line 5
    .line 6
    const-string v0, "GriverCaptureActivity"

    .line 7
    .line 8
    const-string v1, "onRecordListener onCancel"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onError(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V
    .locals 2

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
    const-string v1, "onError"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget p1, p1, Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;->mRspCode:I

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "GriverCaptureActivity"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onFinish(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "GriverCaptureActivity"

    .line 2
    .line 3
    const-string v0, "onRecordListener onFinish"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onInfo(ILandroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPrepared(Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "onRecordListener onPrepared"

    .line 2
    .line 3
    const-string v1, "GriverCaptureActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$6;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->access$1908(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$6;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->access$1900(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v0, v2, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "Prepared count = "

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$6;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->access$1900(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ",ignore it!"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$6;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->access$2000(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;Lcom/alibaba/griver/image/capture/meta/APVideoRecordRsp;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$6;->this$0:Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;->access$2100(Lcom/alibaba/griver/image/activity/GriverCaptureActivity;)Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$6$1;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/alibaba/griver/image/activity/GriverCaptureActivity$6$1;-><init>(Lcom/alibaba/griver/image/activity/GriverCaptureActivity$6;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onStart()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GriverCaptureActivity"

    .line 2
    .line 3
    const-string v1, "onRecordListener onStart"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
