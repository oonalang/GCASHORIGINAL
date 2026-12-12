.class Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/hardware/camera2/SmileCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EventHandler"
.end annotation


# instance fields
.field mCamera:Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

.field final synthetic this$0:Lcom/alipay/zoloz/hardware/camera2/SmileCamera;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;Lcom/alipay/zoloz/hardware/camera2/SmileCamera;Landroid/os/Looper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;->this$0:Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;->mCamera:Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;->this$0:Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->access$100(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;)Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;->this$0:Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->access$200(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;)Ljava/util/AbstractMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;->this$0:Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->access$100(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;)Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, v0}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$OnNativeImageAvailableListener;->onNativeImageAvailable(Lcom/alipay/zoloz/hardware/camera2/SmileCamera$AImage;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;->this$0:Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->access$200(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;)Ljava/util/AbstractMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;->this$0:Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->access$000(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;)Lcom/alipay/zoloz/hardware/camera2/SmileCamera$StateCallback;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;->this$0:Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->access$000(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;)Lcom/alipay/zoloz/hardware/camera2/SmileCamera$StateCallback;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$StateCallback;->onError(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;->this$0:Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->access$000(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;)Lcom/alipay/zoloz/hardware/camera2/SmileCamera$StateCallback;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$EventHandler;->this$0:Lcom/alipay/zoloz/hardware/camera2/SmileCamera;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera;->access$000(Lcom/alipay/zoloz/hardware/camera2/SmileCamera;)Lcom/alipay/zoloz/hardware/camera2/SmileCamera$StateCallback;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Lcom/alipay/zoloz/hardware/camera2/SmileCamera$StateCallback;->onDisconnected()V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    return-void
.end method
