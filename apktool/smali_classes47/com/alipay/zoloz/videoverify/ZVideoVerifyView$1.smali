.class Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$1;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "ZVideoVerifyView"

    .line 2
    .line 3
    const-string v0, "onServiceConnected: "

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$1;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 9
    .line 10
    check-cast p2, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService$PlaybackRecordBinder;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService$PlaybackRecordBinder;->getService()Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$002(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;)Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$1;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$300(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$1;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$000(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$1;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$100(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$1;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$200(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, p2, v0, v1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->initPlayback(Landroid/content/Context;ILandroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "ZVideoVerifyView"

    .line 2
    .line 3
    const-string v0, "onServiceDisconnected: "

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$1;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$300(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Lcom/alipay/zoloz/videoverify/WillingVerificationController;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/alipay/zoloz/videoverify/WillingVerificationController;->onPlaybackRecordServiceDisconnected()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$1;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$002(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;)Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$1;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$402(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;Z)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
