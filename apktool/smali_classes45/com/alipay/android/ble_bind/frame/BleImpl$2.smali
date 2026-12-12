.class Lcom/alipay/android/ble_bind/frame/BleImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/android/ble_bind/frame/BleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/android/ble_bind/frame/BleImpl;->connect(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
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
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$2;->this$0:Lcom/alipay/android/ble_bind/frame/BleImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$2;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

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
    const/4 p3, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$2;->this$0:Lcom/alipay/android/ble_bind/frame/BleImpl;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alipay/android/ble_bind/frame/BleImpl;->access$100(Lcom/alipay/android/ble_bind/frame/BleImpl;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/lit8 p2, p2, 0x1

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p1, p2}, Lcom/alipay/android/ble_bind/frame/BleImpl;->access$102(Lcom/alipay/android/ble_bind/frame/BleImpl;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string p2, "======connect success callback "

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$2;->this$0:Lcom/alipay/android/ble_bind/frame/BleImpl;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/alipay/android/ble_bind/frame/BleImpl;->access$100(Lcom/alipay/android/ble_bind/frame/BleImpl;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p2, " "

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$2;->this$0:Lcom/alipay/android/ble_bind/frame/BleImpl;

    .line 62
    .line 63
    check-cast p4, Landroid/bluetooth/BluetoothGatt;

    .line 64
    .line 65
    invoke-static {p1, p4}, Lcom/alipay/android/ble_bind/frame/BleImpl;->access$202(Lcom/alipay/android/ble_bind/frame/BleImpl;Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGatt;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$2;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

    .line 69
    .line 70
    invoke-interface {p1, p3}, Lcom/alipay/android/ble_bind/frame/OperateCallback;->onSuccess(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    sget p1, Lcom/alipay/android/ble_bind/frame/BleCode;->DISCONNECT:I

    .line 75
    .line 76
    if-ne p2, p1, :cond_2

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string p2, "======disconnect callback "

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$2;->this$0:Lcom/alipay/android/ble_bind/frame/BleImpl;

    .line 103
    .line 104
    invoke-static {p1, p3}, Lcom/alipay/android/ble_bind/frame/BleImpl;->access$202(Lcom/alipay/android/ble_bind/frame/BleImpl;Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGatt;

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method
