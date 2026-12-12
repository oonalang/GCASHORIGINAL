.class Lcom/alipay/android/ble_bind/frame/BleImpl$5;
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

.field final synthetic val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

.field final synthetic val$protocol:Lcom/alipay/android/ble_bind/frame/BLEProtocol;


# direct methods
.method constructor <init>(Lcom/alipay/android/ble_bind/frame/BleImpl;Lcom/alipay/android/ble_bind/frame/BLEProtocol;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$5;->this$0:Lcom/alipay/android/ble_bind/frame/BleImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$5;->val$protocol:Lcom/alipay/android/ble_bind/frame/BLEProtocol;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$5;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public callback(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    check-cast p4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 4
    .line 5
    invoke-virtual {p4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    array-length p2, p1

    .line 12
    if-gtz p2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object p2, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$5;->val$protocol:Lcom/alipay/android/ble_bind/frame/BLEProtocol;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->fillUp([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Utils;->bytes2HexStr([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Utils;->bytes2HexStr([B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Utils;->hexString2Array(Ljava/lang/String;)[I

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p3, 0x2

    .line 36
    aget p4, p1, p3

    .line 37
    .line 38
    and-int/lit16 p4, p4, 0xff

    .line 39
    .line 40
    array-length v0, p1

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    aget v0, p1, v0

    .line 44
    .line 45
    sget-byte v1, Lcom/alipay/android/ble_bind/frame/BLEMsg;->EXT_DATA_LEN:B

    .line 46
    .line 47
    and-int/2addr v0, v1

    .line 48
    const/4 v1, 0x6

    .line 49
    shl-int/2addr v0, v1

    .line 50
    add-int/2addr p4, v0

    .line 51
    add-int/lit8 v0, p4, 0x4

    .line 52
    .line 53
    array-length p1, p1

    .line 54
    if-ne v0, p1, :cond_3

    .line 55
    .line 56
    mul-int/2addr p4, p3

    .line 57
    add-int/lit8 p1, p4, 0x6

    .line 58
    .line 59
    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-ne p2, p4, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Utils;->hexString2Array(Ljava/lang/String;)[I

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Utils;->toUTF8String([I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p3, "returnData response:"

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$5;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

    .line 98
    .line 99
    invoke-interface {p2, p1}, Lcom/alipay/android/ble_bind/frame/OperateCallback;->onSuccess(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->returnData:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 107
    .line 108
    invoke-virtual {p1, p2, p0}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->unregisterCallback(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;Lcom/alipay/android/ble_bind/frame/BleCallback;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    :goto_1
    const-string p1, "===return data callback value is null"

    .line 113
    .line 114
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method
