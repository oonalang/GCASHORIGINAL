.class Lcom/alipay/android/ble_bind/frame/BleImpl$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/android/ble_bind/frame/BleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/android/ble_bind/frame/BleImpl;->notifyCharacteristic(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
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
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$3;->this$0:Lcom/alipay/android/ble_bind/frame/BleImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$3;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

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
    const-string p2, "====success callback notifyCharacter"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/alipay/android/ble_bind/utils/Logger;->info(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/alipay/android/ble_bind/frame/BleImpl$3;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

    .line 28
    .line 29
    const-string p2, ""

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/alipay/android/ble_bind/frame/OperateCallback;->onSuccess(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->getInstance()Lcom/alipay/android/ble_bind/frame/CallbackManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;->notify:Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;

    .line 39
    .line 40
    invoke-virtual {p1, p2, p0}, Lcom/alipay/android/ble_bind/frame/CallbackManager;->unregisterCallback(Lcom/alipay/android/ble_bind/frame/CallbackManager$Operate;Lcom/alipay/android/ble_bind/frame/BleCallback;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
