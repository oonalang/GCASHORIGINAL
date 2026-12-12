.class Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->onError(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

.field final synthetic val$e:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;Ljava/lang/Exception;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$13;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$13;->val$e:Ljava/lang/Exception;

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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "action"

    .line 7
    .line 8
    const-string v2, "onError"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$13;->val$e:Ljava/lang/Exception;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v2, "message"

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$13;->val$e:Ljava/lang/Exception;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "stack"

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    const-string v1, "willingVerification"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/alipay/zoloz/videoverify/videobox/VideoBox;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$13;->val$e:Ljava/lang/Exception;

    .line 43
    .line 44
    instance-of v0, v0, Lcom/alipay/zoloz/videoverify/videobox/TTSPlayer$TTSException;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$13;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$1300(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->alertTTSFailed()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$13;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$600(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->getZFacePresenter()Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mAlertManager:Lcom/alipay/zoloz/zface/manager/AlertManager;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/zface/manager/AlertManager;->parseAlertData(I)Lcom/alipay/zoloz/zface/beans/AlertData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$13;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$600(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v0}, Lcom/alipay/zoloz/zface/ui/BaseFaceActivity;->onErrorEvent(Lcom/alipay/zoloz/zface/beans/AlertData;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$13;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$600(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Landroid/content/Intent;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$13;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$600(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/zface/ui/ZFaceActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-class v3, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 99
    .line 100
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method
