.class Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->onWillingVerificationFailed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$11;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$11;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$600(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->getZFacePresenter()Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mAlertManager:Lcom/alipay/zoloz/zface/manager/AlertManager;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/manager/AlertManager;->parseAlertData(I)Lcom/alipay/zoloz/zface/beans/AlertData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$11;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$600(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onErrorEvent(Lcom/alipay/zoloz/zface/beans/AlertData;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$11;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$600(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Landroid/content/Intent;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$11;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$600(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-class v3, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
