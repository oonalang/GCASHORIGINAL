.class Lcom/alipay/android/ble_bind/SmartWatchBindImpl$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/android/ble_bind/frame/OperateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->connect(Lcom/alipay/android/ble_bind/frame/OperateCallback;)V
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
    iput-object p1, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$5;->this$0:Lcom/alipay/android/ble_bind/SmartWatchBindImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$5;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$5;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/alipay/android/ble_bind/frame/OperateCallback;->onFail(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$5;->this$0:Lcom/alipay/android/ble_bind/SmartWatchBindImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->access$200(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$5;->this$0:Lcom/alipay/android/ble_bind/SmartWatchBindImpl;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$5;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->access$300(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
