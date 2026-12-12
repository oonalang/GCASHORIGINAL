.class Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/android/ble_bind/frame/OperateCallback;


# instance fields
.field final synthetic this$0:Lcom/alipay/android/ble_bind/SmartWatchBindImpl;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$result:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lorg/json/JSONObject;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;->this$0:Lcom/alipay/android/ble_bind/SmartWatchBindImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;->val$result:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;->val$result:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "errorCode"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;->val$result:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v0, "message"

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;->val$result:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "errorCode"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;->val$result:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "message"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;->val$result:Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string v1, "success"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;->val$result:Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string v1, "data"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
