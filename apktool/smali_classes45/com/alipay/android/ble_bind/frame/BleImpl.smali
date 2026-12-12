.class public Lcom/alipay/android/ble_bind/frame/BleImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/android/ble_bind/frame/BleInterface;


# instance fields
.field private bluetoothGattCallback:Lcom/alipay/android/ble_bind/frame/BluetoothGattCallbackImpl;

.field private connectTimes:Ljava/lang/Integer;

.field private context:Landroid/content/Context;

.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mBluetoothManager:Landroid/bluetooth/BluetoothManager;

.field private mDevice:Landroid/bluetooth/BluetoothDevice;

.field private mGatt:Landroid/bluetooth/BluetoothGatt;

.field private scanCallback:Lcom/alipay/android/ble_bind/frame/ScanCallbackImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alipay/android/ble_bind/frame/BluetoothGattCallbackImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alipay/android/ble_bind/frame/BluetoothGattCallbackImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->bluetoothGattCallback:Lcom/alipay/android/ble_bind/frame/BluetoothGattCallbackImpl;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->connectTimes:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->context:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "bluetooth"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/bluetooth/BluetoothManager;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mBluetoothManager:Landroid/bluetooth/BluetoothManager;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 39
    .line 40
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->clearAll()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static synthetic access$002(Lcom/alipay/android/ble_bind/frame/BleImpl;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/alipay/android/ble_bind/frame/BleImpl;)Ljava/lang/Integer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->connectTimes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/alipay/android/ble_bind/frame/BleImpl;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->connectTimes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/alipay/android/ble_bind/frame/BleImpl;)Landroid/bluetooth/BluetoothGatt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/alipay/android/ble_bind/frame/BleImpl;Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGatt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public changeMtu(ILcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string p2, "====mGatt is null from changeMtu"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "mGatt.request:"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "onMtuchange register"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->onMtuChanged:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 63
    .line 64
    new-instance v1, Lcom/alipay/android/ble_bind/frame/BleImpl$6;

    .line 65
    .line 66
    invoke-direct {v1, p0, p2}, Lcom/alipay/android/ble_bind/frame/BleImpl$6;-><init>(Lcom/alipay/android/ble_bind/frame/BleImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->registerCallback(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;Lcom/alipay/android/ble_bind/frame/BleCallback;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public connect(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const-string v0, "=== in connect"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/alipay/android/ble_bind/frame/BleImpl;->stopScan(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->context:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->bluetoothGattCallback:Lcom/alipay/android/ble_bind/frame/BluetoothGattCallbackImpl;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->connectionStateChange:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 30
    .line 31
    new-instance v2, Lcom/alipay/android/ble_bind/frame/BleImpl$2;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1}, Lcom/alipay/android/ble_bind/frame/BleImpl$2;-><init>(Lcom/alipay/android/ble_bind/frame/BleImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->registerCallback(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;Lcom/alipay/android/ble_bind/frame/BleCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public disConnect()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "disConnect"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v0, "disConnect2"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_1
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "====mGatt is null from Disconnect"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->clearAll()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v1, "====clear all callback"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    return-object v0
.end method

.method public notifyCharacteristic(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "====mGatt is null from notifyCharacter"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->notify:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 38
    .line 39
    new-instance v2, Lcom/alipay/android/ble_bind/frame/BleImpl$3;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lcom/alipay/android/ble_bind/frame/BleImpl$3;-><init>(Lcom/alipay/android/ble_bind/frame/BleImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->registerCallback(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;Lcom/alipay/android/ble_bind/frame/BleCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public scan(Ljava/lang/String;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "start scan deviceId:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->scan:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 51
    .line 52
    sget v0, Lcom/alipay/android/ble_bind/frame/BleCode;->PARAMS_ERROR:I

    .line 53
    .line 54
    const-string v1, "mac address is null"

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0, v1}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->notifyFail(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v2, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Landroid/os/ParcelUuid;

    .line 66
    .line 67
    sget-object v4, Lcom/alipay/android/ble_bind/frame/Constants;->UUID_SERVICE_FOR_WRITE:Ljava/util/UUID;

    .line 68
    .line 69
    invoke-direct {v3, v4}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceUuid(Landroid/os/ParcelUuid;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p2, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->scan:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 92
    .line 93
    sget v0, Lcom/alipay/android/ble_bind/frame/BleCode;->SYSTEM_ERROR:I

    .line 94
    .line 95
    const-string v1, "mBluetoothAdapter is null"

    .line 96
    .line 97
    invoke-virtual {p1, p2, v0, v1}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->notifyFail(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object p2, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->scan:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 112
    .line 113
    sget v0, Lcom/alipay/android/ble_bind/frame/BleCode;->SYSTEM_ERROR:I

    .line 114
    .line 115
    const-string v1, "bluetoothLeScanner is null"

    .line 116
    .line 117
    invoke-virtual {p1, p2, v0, v1}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->notifyFail(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    new-instance v3, Lcom/alipay/android/ble_bind/frame/ScanCallbackImpl;

    .line 122
    .line 123
    invoke-direct {v3, p1}, Lcom/alipay/android/ble_bind/frame/ScanCallbackImpl;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object v3, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->scanCallback:Lcom/alipay/android/ble_bind/frame/ScanCallbackImpl;

    .line 127
    .line 128
    invoke-virtual {v2, v1, v0, v3}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->scan:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 136
    .line 137
    new-instance v1, Lcom/alipay/android/ble_bind/frame/BleImpl$1;

    .line 138
    .line 139
    invoke-direct {v1, p0, p2}, Lcom/alipay/android/ble_bind/frame/BleImpl$1;-><init>(Lcom/alipay/android/ble_bind/frame/BleImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->registerCallback(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;Lcom/alipay/android/ble_bind/frame/BleCallback;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public sendData(Ljava/util/List;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Lcom/alipay/android/ble_bind/frame/OperateCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string p2, "====mGatt is null from send Data"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object v1, Lcom/alipay/android/ble_bind/frame/Constants;->UUID_SERVICE_FOR_WRITE:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/alipay/android/ble_bind/frame/Constants;->UUID_CHARACTERISTIC_FOR_WRITE:Ljava/util/UUID;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    filled-new-array {v1}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    aget v3, v2, v1

    .line 57
    .line 58
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, [B

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->writeData:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 72
    .line 73
    new-instance v5, Lcom/alipay/android/ble_bind/frame/BleImpl$4;

    .line 74
    .line 75
    invoke-direct {v5, p0, v2, p1, v0}, Lcom/alipay/android/ble_bind/frame/BleImpl$4;-><init>(Lcom/alipay/android/ble_bind/frame/BleImpl;[ILjava/util/List;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->registerCallback(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;Lcom/alipay/android/ble_bind/frame/BleCallback;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "writeData:"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    aget v1, v2, v1

    .line 92
    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, [B

    .line 98
    .line 99
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Utils;->bytes2HexStr([B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/alipay/android/ble_bind/frame/BLEProtocol;

    .line 119
    .line 120
    invoke-direct {p1}, Lcom/alipay/android/ble_bind/frame/BLEProtocol;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->returnData:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 128
    .line 129
    new-instance v2, Lcom/alipay/android/ble_bind/frame/BleImpl$5;

    .line 130
    .line 131
    invoke-direct {v2, p0, p1, p2}, Lcom/alipay/android/ble_bind/frame/BleImpl$5;-><init>(Lcom/alipay/android/ble_bind/frame/BleImpl;Lcom/alipay/android/ble_bind/frame/BLEProtocol;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->registerCallback(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;Lcom/alipay/android/ble_bind/frame/BleCallback;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    return-void
.end method

.method public stopScan(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->stopScan:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 10
    .line 11
    sget v1, Lcom/alipay/android/ble_bind/frame/BleCode;->SYSTEM_ERROR:I

    .line 12
    .line 13
    const-string v2, "mBluetoothAdapter is null"

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->notifyFail(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->stopScan:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 30
    .line 31
    sget v1, Lcom/alipay/android/ble_bind/frame/BleCode;->SYSTEM_ERROR:I

    .line 32
    .line 33
    const-string v2, "bluetoothLeScanner is null"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->notifyFail(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BleImpl;->scanCallback:Lcom/alipay/android/ble_bind/frame/ScanCallbackImpl;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->stopScan:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 48
    .line 49
    sget v1, Lcom/alipay/android/ble_bind/frame/BleCode;->PARAMS_ERROR:I

    .line 50
    .line 51
    const-string v2, "scanCallback is null"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->notifyFail(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p1, v0}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->stopScan:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 65
    .line 66
    const-string v1, ""

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->notifySuccess(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
