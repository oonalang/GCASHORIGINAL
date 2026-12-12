.class Lcom/alipay/android/ble_bind/frame/BleImpl$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/android/ble_bind/frame/BleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/android/ble_bind/frame/BleImpl;->sendData(Ljava/util/List;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/android/ble_bind/frame/BleImpl;

.field final synthetic val$data:Ljava/util/List;

.field final synthetic val$i:[I

.field final synthetic val$writeChar:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method constructor <init>(Lcom/alipay/android/ble_bind/frame/BleImpl;[ILjava/util/List;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$4;->this$0:Lcom/alipay/android/ble_bind/frame/BleImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$4;->val$i:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$4;->val$data:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$4;->val$writeChar:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$4;->val$i:[I

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    aget p3, p1, p2

    .line 7
    .line 8
    add-int/lit8 p3, p3, 0x1

    .line 9
    .line 10
    aput p3, p1, p2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$4;->val$data:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ge p3, p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$4;->val$writeChar:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 21
    .line 22
    iget-object p3, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$4;->val$data:Ljava/util/List;

    .line 23
    .line 24
    iget-object p4, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$4;->val$i:[I

    .line 25
    .line 26
    aget p4, p4, p2

    .line 27
    .line 28
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, [B

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string p3, "writeData:"

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$4;->val$data:Ljava/util/List;

    .line 48
    .line 49
    iget-object p4, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$4;->val$i:[I

    .line 50
    .line 51
    aget p2, p4, p2

    .line 52
    .line 53
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, [B

    .line 58
    .line 59
    invoke-static {p2}, Lcom/alipay/android/ble_bind/utils/Utils;->bytes2HexStr([B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$4;->this$0:Lcom/alipay/android/ble_bind/frame/BleImpl;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/alipay/android/ble_bind/frame/BleImpl;->access$200(Lcom/alipay/android/ble_bind/frame/BleImpl;)Landroid/bluetooth/BluetoothGatt;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$4;->val$writeChar:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p2, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->writeData:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 90
    .line 91
    invoke-virtual {p1, p2, p0}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->unregisterCallback(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;Lcom/alipay/android/ble_bind/frame/BleCallback;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
