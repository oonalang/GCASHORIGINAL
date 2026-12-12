.class Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->changePageColor(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

.field final synthetic val$colorStr:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;->val$colorStr:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->access$400(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->access$500(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/zface/ui/LivenessActionView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;->val$colorStr:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/ui/LivenessActionView;->changeColor(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/alipay/zoloz/toyger/face/LivenessAction;->ACTION_PHOTINUS:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->getCurrentActionName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;->this$0:Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;->access$700(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)Lcom/alipay/zoloz/zface/ui/BaseFaceActivity$SafeHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2$1;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2$1;-><init>(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity$2;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0xb4

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
