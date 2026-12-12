.class Lcom/alipay/zoloz/zface/ui/ZFaceActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->onFrameComplete(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$5;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$5;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mIsShowFrame:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->stopTimerTask()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$5;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 10
    .line 11
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_stack_time()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->updateFaceTopTipsText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$5;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mAlgorithmScheduleProgressBar:Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/16 v3, 0x32

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Lcom/alipay/zoloz/zface/ui/widget/AlgorithmScheduleProgressBar;->showProgress(FIZ)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$5;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->access$300(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)Lcom/alipay/zoloz/zface/ui/widget/ZfaceUploadLoadingView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity$5;->this$0:Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->access$400(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->access$500(Lcom/alipay/zoloz/zface/ui/ZFaceActivity;Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
