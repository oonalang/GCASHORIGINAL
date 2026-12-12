.class Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->onFrameStateUpdate(Lcom/alipay/zoloz/zface/beans/FrameStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

.field final synthetic val$frameStateData:Lcom/alipay/zoloz/zface/beans/FrameStateData;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;Lcom/alipay/zoloz/zface/beans/FrameStateData;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$1;->val$frameStateData:Lcom/alipay/zoloz/zface/beans/FrameStateData;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->access$000(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->access$100(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->access$200(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifiPresenter;->isInWillingVerifyCationProgress(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$1;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->access$300(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$1;->val$frameStateData:Lcom/alipay/zoloz/zface/beans/FrameStateData;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->onFrameStateUpdate(Lcom/alipay/zoloz/zface/beans/FrameStateData;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
