.class Lcom/alipay/zoloz/hardware/camera2/AndroidNDKCamera2$CameraHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/hardware/camera2/AndroidNDKCamera2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CameraHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/hardware/camera2/AndroidNDKCamera2;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/hardware/camera2/AndroidNDKCamera2;Landroid/os/Looper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera2/AndroidNDKCamera2$CameraHandler;->this$0:Lcom/alipay/zoloz/hardware/camera2/AndroidNDKCamera2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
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
    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    const-string v1, "AndroidNDKCamera2"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/alipay/zoloz/hardware/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/AndroidNDKCamera2$CameraHandler;->this$0:Lcom/alipay/zoloz/hardware/camera2/AndroidNDKCamera2;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/alipay/zoloz/hardware/camera2/AndroidNDKCamera2;->doStart()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera2/AndroidNDKCamera2$CameraHandler;->this$0:Lcom/alipay/zoloz/hardware/camera2/AndroidNDKCamera2;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/alipay/zoloz/hardware/camera2/AndroidNDKCamera2;->doStop()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
