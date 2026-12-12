.class public interface abstract Lcom/alipay/android/ble_bind/frame/BleInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract changeMtu(ILcom/alipay/android/ble_bind/frame/OperateCallback;)V
.end method

.method public abstract connect(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
.end method

.method public abstract disConnect()V
.end method

.method public abstract getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;
.end method

.method public abstract getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;
.end method

.method public abstract notifyCharacteristic(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
.end method

.method public abstract scan(Ljava/lang/String;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
.end method

.method public abstract sendData(Ljava/util/List;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Lcom/alipay/android/ble_bind/frame/OperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract stopScan(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
.end method
