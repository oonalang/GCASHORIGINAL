.class Lcom/alipay/zoloz/toyger/face/ToygerFaceService$CustomHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/toyger/face/ToygerFaceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CustomHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;


# direct methods
.method public constructor <init>(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;Landroid/os/Looper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$CustomHandler;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x2710

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :pswitch_0
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$CustomHandler;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$600(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$CustomHandler;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$600(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$CustomHandler;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$1300(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_1
    return-void

    .line 40
    :pswitch_1
    iget-object p1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$CustomHandler;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$600(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v2, 0x7d0

    .line 54
    .line 55
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-object p1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$CustomHandler;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$600(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$CustomHandler;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$1300(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    .line 75
    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
