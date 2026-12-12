.class Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private volatile isInit:Z

.field final synthetic this$0:Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager$1;->this$0:Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "NetworkTypeCacheManager.trigger 3"

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean p1, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager$1;->isInit:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager$1;->isInit:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const-string p1, "networkInfo"

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/net/NetworkInfo;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    sget-object p2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne p2, v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager$1;->this$0:Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;

    .line 58
    .line 59
    invoke-static {p2, p1}, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->access$002(Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;Landroid/net/NetworkInfo;)Landroid/net/NetworkInfo;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager$1;->this$0:Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->access$100(Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
