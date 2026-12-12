.class Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;


# direct methods
.method constructor <init>(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1;->this$0:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConnectStatus(Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1;->this$0:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->access$400(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1$2;-><init>(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1;Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onQuicError(ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1;->this$0:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->access$400(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1$3;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1$3;-><init>(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRecv([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1;->this$0:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->access$400(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1$1;-><init>(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1;[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
