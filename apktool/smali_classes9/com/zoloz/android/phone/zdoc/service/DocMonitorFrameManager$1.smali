.class Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;->setTimerTask(Lcom/zoloz/android/phone/zdoc/service/IMonitorCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;

.field final synthetic val$callback:Lcom/zoloz/android/phone/zdoc/service/IMonitorCallback;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;Lcom/zoloz/android/phone/zdoc/service/IMonitorCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager$1;->this$0:Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager$1;->val$callback:Lcom/zoloz/android/phone/zdoc/service/IMonitorCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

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
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager$1;->this$0:Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;->access$000(Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager$1;->this$0:Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;->access$100(Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;)Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;->getMonitorMaxFrameCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager$1;->this$0:Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;->access$200(Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;)Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager$1;->this$0:Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;->access$200(Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager;)Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->removeHeadFrame()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/DocMonitorFrameManager$1;->val$callback:Lcom/zoloz/android/phone/zdoc/service/IMonitorCallback;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/zoloz/android/phone/zdoc/service/IMonitorCallback;->onTimeout()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
