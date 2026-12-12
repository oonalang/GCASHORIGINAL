.class Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1$1;->this$1:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1$1;->this$1:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;->this$0:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mGroupActivity:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1$1;->this$1:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;->this$0:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->access$200(Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1$1;->this$1:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;->this$0:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->access$300(Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1$1;->this$1:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;->this$0:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mZFacePresenter:Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->resume()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string v0, "BodyMotionView"

    .line 40
    .line 41
    const-string v1, "mZFacePresenter.resume();"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
