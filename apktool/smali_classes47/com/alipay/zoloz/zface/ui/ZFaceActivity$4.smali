.class Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->onFrameStateUpdate(Lcom/alipay/zoloz/zface/beans/FrameStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

.field final synthetic val$frameStateData:Lcom/alipay/zoloz/zface/beans/FrameStateData;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;Lcom/alipay/zoloz/zface/beans/FrameStateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->val$frameStateData:Lcom/alipay/zoloz/zface/beans/FrameStateData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->isInWillingVerifyCationProgress(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mVideoVerifiPresenter:Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->val$frameStateData:Lcom/alipay/zoloz/zface/beans/FrameStateData;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->onFrameStateUpdate(Lcom/alipay/zoloz/zface/beans/FrameStateData;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, v0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mFrameStateData:Lcom/alipay/zoloz/zface/beans/FrameStateData;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->val$frameStateData:Lcom/alipay/zoloz/zface/beans/FrameStateData;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mFrameStateData:Lcom/alipay/zoloz/zface/beans/FrameStateData;

    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->val$frameStateData:Lcom/alipay/zoloz/zface/beans/FrameStateData;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/alipay/zoloz/zface/beans/FrameStateData;->tgFaceState:Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;

    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;->hasFace:Z

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget v0, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;->progress:F

    .line 45
    .line 46
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mAlgorithmScheduleProgressBar:Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->showProgress(F)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mAlgorithmScheduleProgressBar:Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/16 v3, 0x32

    .line 60
    .line 61
    invoke-virtual {v0, v1, v3, v2}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->showProgress(FIZ)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->val$frameStateData:Lcom/alipay/zoloz/zface/beans/FrameStateData;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/alipay/zoloz/zface/beans/FrameStateData;->tgFaceState:Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;

    .line 67
    .line 68
    iget-boolean v0, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;->hasFace:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->access$200(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 81
    .line 82
    invoke-static {v0, v2}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->access$202(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;Z)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 86
    .line 87
    const-string v1, "detectCondEnd"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->record(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$4;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 93
    .line 94
    const-string v1, "poseStart"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->record(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method
