.class Lcom/alipay/android/ble_bind/SmartWatchBindImpl$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/android/ble_bind/frame/OperateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->changeMtu(ILcom/alipay/android/ble_bind/frame/OperateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/android/ble_bind/SmartWatchBindImpl;

.field final synthetic val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

.field final synthetic val$mtu:I


# direct methods
.method constructor <init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;ILcom/alipay/android/ble_bind/frame/OperateCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$6;->this$0:Lcom/alipay/android/ble_bind/SmartWatchBindImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$6;->val$mtu:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$6;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x14

    .line 2
    .line 3
    sput v0, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->FRAG_LEN:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$6;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/alipay/android/ble_bind/frame/OperateCallback;->onFail(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
    iget v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$6;->val$mtu:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sput p1, Lcom/alipay/android/ble_bind/frame/BLEProtocol;->FRAG_LEN:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$6;->this$0:Lcom/alipay/android/ble_bind/SmartWatchBindImpl;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alipay/android/ble_bind/SmartWatchBindImpl$6;->val$callback:Lcom/alipay/android/ble_bind/frame/OperateCallback;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->access$300(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Lcom/alipay/android/ble_bind/frame/OperateCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
