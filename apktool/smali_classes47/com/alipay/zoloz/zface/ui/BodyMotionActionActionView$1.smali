.class Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->onEvent(ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;->this$0:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;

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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;->this$0:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->access$000(Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;)Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;->this$0:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->access$000(Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;)Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getOrientation()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;->access$100(Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;->this$0:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mGroupActivity:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/ZFaceActivity;->mZfaceTopTips:Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 27
    .line 28
    invoke-static {}, Lcom/alipay/zoloz/toyger/R2$string;->zface_challenge_end()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;->this$0:Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->mGroupActivity:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->safeHandler:Lcom/alipay/zoloz/zface/ui/BaseFaceActivity$SafeHandler;

    .line 40
    .line 41
    new-instance v1, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1$1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1$1;-><init>(Lcom/alipay/zoloz/zface/ui/BodyMotionActionActionView$1;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0x320

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method
