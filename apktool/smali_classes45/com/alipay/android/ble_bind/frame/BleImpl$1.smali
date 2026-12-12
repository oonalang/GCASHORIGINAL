.class Lcom/alipay/android/ble_bind/frame/BleImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/android/ble_bind/frame/BleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/android/ble_bind/frame/BleImpl;->scan(Ljava/lang/String;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/android/ble_bind/frame/BleImpl;

.field final synthetic val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;


# direct methods
.method constructor <init>(Lcom/alipay/android/ble_bind/frame/BleImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$1;->this$0:Lcom/alipay/android/ble_bind/frame/BleImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$1;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callback(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p3, "scan Callback "

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p3, " "

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$1;->this$0:Lcom/alipay/android/ble_bind/frame/BleImpl;

    .line 36
    .line 37
    check-cast p4, Landroid/bluetooth/BluetoothDevice;

    .line 38
    .line 39
    invoke-static {p1, p4}, Lcom/alipay/android/ble_bind/frame/BleImpl;->access$002(Lcom/alipay/android/ble_bind/frame/BleImpl;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$1;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-interface {p1, p2}, Lcom/alipay/android/ble_bind/frame/OperateCallback;->onSuccess(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->scan:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 53
    .line 54
    invoke-virtual {p1, p2, p0}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->unregisterCallback(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;Lcom/alipay/android/ble_bind/frame/BleCallback;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
