.class Lcom/alipay/android/ble_bind/SmartWatchBindImpl$4;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->scan(Ljava/lang/String;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/android/ble_bind/SmartWatchBindImpl;

.field final synthetic val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;


# direct methods
.method constructor <init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$4;->this$0:Lcom/alipay/android/ble_bind/SmartWatchBindImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$4;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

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
    invoke-static {}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->access$100()Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$4;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/alipay/android/ble_bind/frame/BleInterface;->stopScan(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
