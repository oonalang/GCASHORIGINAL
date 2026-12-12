.class public Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;
.super Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$RtnWebsocketWriteThread;,
        Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$QuicOptions;
    }
.end annotation


# instance fields
.field private a:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;

.field private b:Landroid/os/Handler;

.field private c:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketCallback;

.field protected quicOptions:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$QuicOptions;


# direct methods
.method public constructor <init>(Ljava/net/URI;Ljava/util/Map;Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketCallback;Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$QuicOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketCallback;",
            "Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$QuicOptions;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;-><init>(Ljava/net/URI;Ljava/util/Map;Lcom/alipay/android/phone/mobilesdk/socketcraft/api/WebSocketCallback;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$QuicOptions;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$QuicOptions;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->quicOptions:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$QuicOptions;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->a:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->c:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketCallback;

    .line 15
    .line 16
    invoke-static {}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->rtnInitQuic()V

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    iput-object p4, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->quicOptions:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$QuicOptions;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "createSnolConnection"

    .line 2
    .line 3
    const-string v1, "RtnWebSocketClient"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/logcat/SCLogCatUtil;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->quicOptions:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$QuicOptions;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$QuicOptions;->callbackHandler:Landroid/os/Handler;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/os/HandlerThread;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "websocketClient_snoq_"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->uri:Ljava/net/URI;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->b:Landroid/os/Handler;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->b:Landroid/os/Handler;

    .line 61
    .line 62
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "new SnolJniUtil begin,host="

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->uri:Ljava/net/URI;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/logcat/SCLogCatUtil;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->uri:Ljava/net/URI;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1;

    .line 97
    .line 98
    invoke-direct {v3, p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1;-><init>(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)V

    .line 99
    .line 100
    .line 101
    const/16 v4, 0x1bb

    .line 102
    .line 103
    invoke-direct {v0, v2, v4, v3}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;-><init>(Ljava/lang/String;ILcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->a:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;

    .line 107
    .line 108
    const-string v0, "connect begin"

    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/logcat/SCLogCatUtil;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->a:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->connect()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->engine:Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->a:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->engine:Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->engine:Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->engine:Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->engine:Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->engine:Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->engine:Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->engine:Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;)Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->engine:Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public connectWithSSL()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;->connect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClose(ILjava/lang/String;Z)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;->cancelTimeoutScheduleFuture()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;->url:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v0, v3, v4

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-object p2, v3, v0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    aput-object v1, v3, v0

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    aput-object v2, v3, v0

    .line 28
    .line 29
    const-string v0, "onClose. url\u00a0is\u00a0%s\u00a0,state:\u00a0closed\u00a0,reason:\u00a0%s,\u00a0errCode\u00a0=\u00a0%d, remote = %s"

    .line 30
    .line 31
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "RtnWebSocketClient"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/logcat/SCLogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;->myselfClosed:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    if-eq p1, v0, :cond_1

    .line 46
    .line 47
    const/4 v0, -0x2

    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    const/4 v0, -0x3

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, p2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;->onError(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->c:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketCallback;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p2, ",remote="

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {v0, p1, p2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketCallback;->onSocketClose(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;->monitorHelper:Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->printDisconnMonitorLog()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;->monitorHelper:Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;

    .line 88
    .line 89
    new-instance v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/DataflowMonitorModel;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;->url:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;->getBizUniqId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const-string v3, "close"

    .line 100
    .line 101
    invoke-direct/range {v0 .. v5}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/DataflowMonitorModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->noteTraficConsume(Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/DataflowMonitorModel;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final onWebsocketClose(Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocket;ILjava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->closeLatch:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->writeThread:Ljava/lang/Thread;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->a:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p0, p0, p1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->onWebsocketError(Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocket;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0, p2, p3, p4}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->onClose(ILjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->sendHandshake()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v2, v0

    .line 16
    invoke-virtual {p0, v2, v3}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;->onWsHandshake(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/Thread;

    .line 20
    .line 21
    new-instance v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$RtnWebsocketWriteThread;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$RtnWebsocketWriteThread;-><init>(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient;Lcom/alipay/android/phone/mobilesdk/socketcraft/api/RtnWebSocketClient$1;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->writeThread:Ljava/lang/Thread;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v2

    .line 39
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    sub-long/2addr v3, v0

    .line 44
    invoke-virtual {p0, v3, v4}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;->onWsHandshake(J)V

    .line 45
    .line 46
    .line 47
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 48
    :goto_1
    iget-object v1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->engine:Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->onWebsocketError(Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocket;Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/client/WebSocketClient;->engine:Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v2, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/WebSocketImpl;->closeConnection(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
