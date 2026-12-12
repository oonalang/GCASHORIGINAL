.class public Lcom/alipay/android/ble_bind/SmartWatchBindImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/android/ble_bind/SmartWatchBindInterface;


# static fields
.field private static bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;


# instance fields
.field private needChangeMtu:I

.field private params:Ljava/lang/String;

.field private step:I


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
    const/16 v0, 0x67

    .line 5
    .line 6
    iput v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->needChangeMtu:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->step:I

    .line 10
    .line 11
    sget-object v0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "new BleImpl"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/alipay/android/ble_bind/frame/BleImpl;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/alipay/android/ble_bind/frame/BleImpl;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lorg/json/JSONObject;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;-><init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lorg/json/JSONObject;Ljava/util/concurrent/CountDownLatch;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/alipay/android/ble_bind/frame/BleInterface;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-virtual {p0, p3}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->parseBindCode(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "deviceId"

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->scan(Ljava/lang/String;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object p1, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/alipay/android/ble_bind/frame/BleInterface;->getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->connect(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-direct {p0, v0}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->sendData(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->connect(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Lcom/alipay/android/ble_bind/frame/BleInterface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->step:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->notifyCharacteristic(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->sendData(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->parseBindCode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    const-string p0, "errorCode"

    .line 12
    .line 13
    sget p1, Lcom/alipay/android/ble_bind/frame/BleCode;->PARAMS_ERROR:I

    .line 14
    .line 15
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string p0, "message"

    .line 19
    .line 20
    const-string p1, "params error"

    .line 21
    .line 22
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "deviceId"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$1;

    .line 46
    .line 47
    invoke-direct {v0, p0, p2, p3}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$1;-><init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lorg/json/JSONObject;Ljava/util/concurrent/CountDownLatch;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 51
    .line 52
    invoke-interface {p2}, Lcom/alipay/android/ble_bind/frame/BleInterface;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p3, "===start scan: "

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, v0}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->scan(Ljava/lang/String;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    sget-object p1, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/alipay/android/ble_bind/frame/BleInterface;->getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    const-string p1, "===start connect"

    .line 91
    .line 92
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->connect(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-direct {p0, v0}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->sendData(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_1
    move-exception p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-void
.end method

.method private changeMtu(ILcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "===changeMtu"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 14
    .line 15
    new-instance v1, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$6;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$6;-><init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;ILcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Lcom/alipay/android/ble_bind/frame/BleInterface;->changeMtu(ILcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private connect(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "===connect"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 14
    .line 15
    new-instance v1, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$5;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$5;-><init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/alipay/android/ble_bind/frame/BleInterface;->connect(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private createMsg()Lcom/alipay/android/ble_bind/frame/BLEMsg;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "isEnd"

    .line 2
    .line 3
    const-string v1, "===createMsg"

    .line 4
    .line 5
    invoke-static {v1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->step:I

    .line 16
    .line 17
    const-string v2, "yes"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/alipay/android/ble_bind/frame/BLEMsg;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "3"

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setCmd(B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setSeq(I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    const-string v3, "getCertificate"

    .line 45
    .line 46
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v2, "fragLen"

    .line 50
    .line 51
    const-string v3, "20"

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setData([B)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    const/4 v3, 0x2

    .line 74
    if-ne v1, v3, :cond_3

    .line 75
    .line 76
    new-instance v1, Lcom/alipay/android/ble_bind/frame/BLEMsg;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/alipay/android/ble_bind/frame/BLEMsg;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "1"

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v1, v4}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setCmd(B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setSeq(I)V

    .line 91
    .line 92
    .line 93
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->params:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v4, "data"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    new-instance v4, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_1

    .line 127
    :catch_1
    move-exception v0

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, Lcom/alipay/android/ble_bind/frame/BLEMsg;->setData([B)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_3
    const/4 v0, 0x0

    .line 141
    return-object v0
.end method

.method private notifyCharacteristic(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "===notifyCharacter"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 14
    .line 15
    new-instance v1, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$7;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$7;-><init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/alipay/android/ble_bind/frame/BleInterface;->notifyCharacteristic(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private scan(Ljava/lang/String;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "===scan"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 14
    .line 15
    new-instance v1, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$3;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$3;-><init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Lcom/alipay/android/ble_bind/frame/BleInterface;->scan(Ljava/lang/String;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/util/Timer;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$4;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$4;-><init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0x2710

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private sendData(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "===sendData"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->createMsg()Lcom/alipay/android/ble_bind/frame/BLEMsg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget v0, Lcom/alipay/android/ble_bind/frame/BleCode;->PARAMS_ERROR:I

    .line 20
    .line 21
    const-string v1, "createMsg params error"

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lcom/alipay/android/ble_bind/frame/OperateCallback;->onFail(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {v0}, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->splitWithFragLen(Lcom/alipay/android/ble_bind/frame/BLEMsg;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 32
    .line 33
    new-instance v2, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$8;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$8;-><init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0, v2}, Lcom/alipay/android/ble_bind/frame/BleInterface;->sendData(Ljava/util/List;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public closeBind()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "===closeBind"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->bleInterface:Lcom/alipay/android/ble_bind/frame/BleInterface;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/alipay/android/ble_bind/frame/BleInterface;->disConnect()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    const-string v1, "success"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-instance v1, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public getProfile(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->closeBind()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->getProfile_(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->closeBind()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "getProfileResult"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public getProfile_(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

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
    const-string v1, "===getProfile params:"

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
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->step:I

    .line 30
    .line 31
    iput-object p1, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->params:Ljava/lang/String;

    .line 32
    .line 33
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "success"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v2, "errorCode"

    .line 45
    .line 46
    sget v3, Lcom/alipay/android/ble_bind/frame/BleCode;->TIMEOUT:I

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v2, "message"

    .line 52
    .line 53
    const-string v3, "timeout"

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/Thread;

    .line 64
    .line 65
    new-instance v3, Lcom/alipay/android/ble_bind/a;

    .line 66
    .line 67
    invoke-direct {v3, p0, p1, v1, v2}, Lcom/alipay/android/ble_bind/a;-><init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/CountDownLatch;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 74
    .line 75
    .line 76
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    const-wide/32 v3, 0xea60

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3, v4, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    return-object p1

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    return-object p1
.end method

.method public parseBindCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "success"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "===parseBindCode params:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "bindCode"

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const-string v2, "#"

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    array-length v2, p1

    .line 55
    const/4 v3, 0x5

    .line 56
    if-lt v2, v3, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    aget-object v2, p1, v2

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aget-object v4, p1, v3

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    aget-object p1, p1, v5

    .line 66
    .line 67
    const-string v5, "-"

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aget-object v5, p1, v1

    .line 74
    .line 75
    aget-object p1, p1, v3

    .line 76
    .line 77
    new-instance v6, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v3, "deviceId"

    .line 86
    .line 87
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v2, "deviceModel"

    .line 91
    .line 92
    invoke-virtual {v6, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string p1, "deviceVendor"

    .line 96
    .line 97
    invoke-virtual {v6, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string p1, "deviceType"

    .line 101
    .line 102
    invoke-virtual {v6, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v2, "results:"

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    return-object p1

    .line 134
    :catch_0
    move-exception p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 141
    .line 142
    .line 143
    :try_start_1
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string v0, "errorCode"

    .line 147
    .line 148
    sget v1, Lcom/alipay/android/ble_bind/frame/BleCode;->PARAMS_ERROR:I

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v0, "message"

    .line 154
    .line 155
    const-string v1, "params error"

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :catch_1
    move-exception p1

    .line 166
    new-instance v0, Ljava/lang/RuntimeException;

    .line 167
    .line 168
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method public saveData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->saveData_(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->closeBind()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->closeBind()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "saveDataResult"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public saveData_(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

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
    const-string v1, "===saveData params:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iput v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->step:I

    .line 30
    .line 31
    iput-object p2, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->params:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p2, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    const-string v0, "success"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v0, "errorCode"

    .line 45
    .line 46
    sget v1, Lcom/alipay/android/ble_bind/frame/BleCode;->TIMEOUT:I

    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v0, "message"

    .line 52
    .line 53
    const-string v1, "timeout"

    .line 54
    .line 55
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :goto_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/lang/Thread;

    .line 70
    .line 71
    new-instance v2, Lcom/alipay/android/ble_bind/b;

    .line 72
    .line 73
    invoke-direct {v2, p0, p2, v0, p1}, Lcom/alipay/android/ble_bind/b;-><init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lorg/json/JSONObject;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 80
    .line 81
    .line 82
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    const-wide/32 v1, 0xea60

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_1
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method
