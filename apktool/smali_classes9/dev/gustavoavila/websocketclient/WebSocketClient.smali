.class public abstract Ldev/gustavoavila/websocketclient/WebSocketClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/gustavoavila/websocketclient/WebSocketClient$j;
    }
.end annotation


# static fields
.field public static final CLOSE_CODE_NORMAL:I = 0x3e8

.field private static final GUID:Ljava/lang/String; = "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

.field private static final MAX_HEADER_SIZE:I = 0x4008

.field private static final OPCODE_BINARY:I = 0x2

.field private static final OPCODE_CLOSE:I = 0x8

.field private static final OPCODE_CONTINUATION:I = 0x0

.field private static final OPCODE_PING:I = 0x9

.field private static final OPCODE_PONG:I = 0xa

.field private static final OPCODE_TEXT:I = 0x1


# instance fields
.field private automaticReconnection:Z

.field private volatile closeTimer:Ljava/util/Timer;

.field private connectTimeout:I

.field private final globalLock:Ljava/lang/Object;

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile isRunning:Z

.field private readTimeout:I

.field private volatile reconnectionThread:Ljava/lang/Thread;

.field private final secureRandom:Ljava/security/SecureRandom;

.field private sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private final uri:Ljava/net/URI;

.field private waitTimeBeforeReconnection:J

.field private volatile webSocketConnection:Ldev/gustavoavila/websocketclient/WebSocketClient$j;


# direct methods
.method public constructor <init>(Ljava/net/URI;)V
    .locals 2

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
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->uri:Ljava/net/URI;

    .line 12
    .line 13
    new-instance p1, Ljava/security/SecureRandom;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->secureRandom:Ljava/security/SecureRandom;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->connectTimeout:I

    .line 22
    .line 23
    iput p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->readTimeout:I

    .line 24
    .line 25
    iput-boolean p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->automaticReconnection:Z

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->waitTimeBeforeReconnection:J

    .line 30
    .line 31
    iput-boolean p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->headers:Ljava/util/Map;

    .line 39
    .line 40
    new-instance p1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, p0, v0}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient;Ldev/gustavoavila/websocketclient/WebSocketClient$a;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->webSocketConnection:Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 47
    .line 48
    return-void
.end method

.method static synthetic access$100(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ldev/gustavoavila/websocketclient/WebSocketClient$j;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->webSocketConnection:Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Ldev/gustavoavila/websocketclient/WebSocketClient;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->createAndStartConnectionThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Ldev/gustavoavila/websocketclient/WebSocketClient;Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Ldev/gustavoavila/websocketclient/WebSocketClient$j;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->webSocketConnection:Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/lang/Thread;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->reconnectionThread:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Ldev/gustavoavila/websocketclient/WebSocketClient;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->forceClose()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/net/URI;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->uri:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Ldev/gustavoavila/websocketclient/WebSocketClient;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->readTimeout:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2200(Ldev/gustavoavila/websocketclient/WebSocketClient;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->connectTimeout:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2300(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2302(Ldev/gustavoavila/websocketclient/WebSocketClient;Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2400(Ldev/gustavoavila/websocketclient/WebSocketClient;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->notifyOnOpen()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2500(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/security/SecureRandom;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->secureRandom:Ljava/security/SecureRandom;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Ldev/gustavoavila/websocketclient/WebSocketClient;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->notifyOnTextReceived(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2800(Ldev/gustavoavila/websocketclient/WebSocketClient;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->notifyOnBinaryReceived([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2900(Ldev/gustavoavila/websocketclient/WebSocketClient;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->notifyOnException(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3000(Ldev/gustavoavila/websocketclient/WebSocketClient;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldev/gustavoavila/websocketclient/WebSocketClient;->notifyOnCloseReceived(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3100(Ldev/gustavoavila/websocketclient/WebSocketClient;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->notifyOnPingReceived([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3200(Ldev/gustavoavila/websocketclient/WebSocketClient;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->notifyOnPongReceived([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3300(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/util/Timer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->closeTimer:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3302(Ldev/gustavoavila/websocketclient/WebSocketClient;Ljava/util/Timer;)Ljava/util/Timer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->closeTimer:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Ldev/gustavoavila/websocketclient/WebSocketClient;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Ldev/gustavoavila/websocketclient/WebSocketClient;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Ldev/gustavoavila/websocketclient/WebSocketClient;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->automaticReconnection:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Ldev/gustavoavila/websocketclient/WebSocketClient;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->createAndStartReconnectionThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Ldev/gustavoavila/websocketclient/WebSocketClient;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->waitTimeBeforeReconnection:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private createAndStartConnectionThread()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ldev/gustavoavila/websocketclient/WebSocketClient$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldev/gustavoavila/websocketclient/WebSocketClient$a;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private createAndStartReconnectionThread()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ldev/gustavoavila/websocketclient/WebSocketClient$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldev/gustavoavila/websocketclient/WebSocketClient$b;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->reconnectionThread:Ljava/lang/Thread;

    .line 12
    .line 13
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->reconnectionThread:Ljava/lang/Thread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private forceClose()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ldev/gustavoavila/websocketclient/WebSocketClient$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldev/gustavoavila/websocketclient/WebSocketClient$c;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private notifyOnBinaryReceived([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->onBinaryReceived([B)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method private notifyOnCloseReceived(ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ldev/gustavoavila/websocketclient/WebSocketClient;->onCloseReceived(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method private notifyOnException(Ljava/lang/Exception;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->onException(Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method private notifyOnOpen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->onOpen()V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method private notifyOnPingReceived([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->onPingReceived([B)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method private notifyOnPongReceived([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->onPongReceived([B)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method private notifyOnTextReceived(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->onTextReceived(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->headers:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p2, "Cannot add header while WebSocketClient is running"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public close(IILjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->forceClose()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    if-ltz p2, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x1388

    .line 10
    .line 11
    if-ge p2, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    if-eqz p3, :cond_3

    .line 17
    .line 18
    const-string v1, "UTF-8"

    .line 19
    .line 20
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    array-length p3, v1

    .line 29
    const/16 v2, 0x7b

    .line 30
    .line 31
    if-gt p3, v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p2, "Close frame reason is too large"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_3
    :goto_1
    invoke-static {p2}, Ldev/gustavoavila/websocketclient/common/Utils;->to2ByteArray(I)[B

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    array-length p3, v1

    .line 47
    add-int/lit8 p3, p3, 0x2

    .line 48
    .line 49
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    array-length p2, p2

    .line 54
    array-length v2, v1

    .line 55
    invoke-static {v1, v0, p3, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Ldev/gustavoavila/websocketclient/model/Payload;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-direct {p2, v1, p3, v0}, Ldev/gustavoavila/websocketclient/model/Payload;-><init>(I[BZ)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Ljava/lang/Thread;

    .line 66
    .line 67
    new-instance v0, Ldev/gustavoavila/websocketclient/WebSocketClient$h;

    .line 68
    .line 69
    invoke-direct {v0, p0, p2}, Ldev/gustavoavila/websocketclient/WebSocketClient$h;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient;Ldev/gustavoavila/websocketclient/model/Payload;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 76
    .line 77
    .line 78
    new-instance p2, Ljava/util/Timer;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/util/Timer;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->closeTimer:Ljava/util/Timer;

    .line 84
    .line 85
    iget-object p2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->closeTimer:Ljava/util/Timer;

    .line 86
    .line 87
    new-instance p3, Ldev/gustavoavila/websocketclient/WebSocketClient$i;

    .line 88
    .line 89
    invoke-direct {p3, p0}, Ldev/gustavoavila/websocketclient/WebSocketClient$i;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient;)V

    .line 90
    .line 91
    .line 92
    int-to-long v0, p1

    .line 93
    invoke-virtual {p2, p3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    const-string p2, "Close frame code must be greater or equal than zero and less than 5000"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public connect()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->createAndStartConnectionThread()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "WebSocketClient is not reusable"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public disableAutomaticReconnection()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->automaticReconnection:Z

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v2, "Cannot disable automatic reconnection while WebSocketClient is running"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public enableAutomaticReconnection(J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v1, p1, v1

    .line 11
    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->automaticReconnection:Z

    .line 16
    .line 17
    iput-wide p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->waitTimeBeforeReconnection:J

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p2, "Wait time between reconnections must be greater or equal than zero"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p2, "Cannot enable automatic reconnection while WebSocketClient is running"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public abstract onBinaryReceived([B)V
.end method

.method public abstract onCloseReceived(ILjava/lang/String;)V
.end method

.method public abstract onException(Ljava/lang/Exception;)V
.end method

.method public abstract onOpen()V
.end method

.method public abstract onPingReceived([B)V
.end method

.method public abstract onPongReceived([B)V
.end method

.method public abstract onTextReceived(Ljava/lang/String;)V
.end method

.method public send(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 2
    new-instance v0, Ldev/gustavoavila/websocketclient/model/Payload;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ldev/gustavoavila/websocketclient/model/Payload;-><init>(I[BZ)V

    .line 3
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Ldev/gustavoavila/websocketclient/WebSocketClient$d;

    invoke-direct {v1, p0, v0}, Ldev/gustavoavila/websocketclient/WebSocketClient$d;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient;Ldev/gustavoavila/websocketclient/model/Payload;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public send([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Ldev/gustavoavila/websocketclient/model/Payload;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ldev/gustavoavila/websocketclient/model/Payload;-><init>(I[BZ)V

    .line 6
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Ldev/gustavoavila/websocketclient/WebSocketClient$e;

    invoke-direct {v1, p0, v0}, Ldev/gustavoavila/websocketclient/WebSocketClient$e;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient;Ldev/gustavoavila/websocketclient/model/Payload;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public sendPing([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/16 v1, 0x7d

    .line 5
    .line 6
    if-gt v0, v1, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Control frame payload cannot be greater than 125 bytes"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_2
    :goto_1
    new-instance v0, Ldev/gustavoavila/websocketclient/model/Payload;

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p1, v2}, Ldev/gustavoavila/websocketclient/model/Payload;-><init>(I[BZ)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/Thread;

    .line 26
    .line 27
    new-instance v1, Ldev/gustavoavila/websocketclient/WebSocketClient$f;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Ldev/gustavoavila/websocketclient/WebSocketClient$f;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient;Ldev/gustavoavila/websocketclient/model/Payload;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public sendPong([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/16 v1, 0x7d

    .line 5
    .line 6
    if-gt v0, v1, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Control frame payload cannot be greater than 125 bytes"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_2
    :goto_1
    new-instance v0, Ldev/gustavoavila/websocketclient/model/Payload;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p1, v2}, Ldev/gustavoavila/websocketclient/model/Payload;-><init>(I[BZ)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/Thread;

    .line 26
    .line 27
    new-instance v1, Ldev/gustavoavila/websocketclient/WebSocketClient$g;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Ldev/gustavoavila/websocketclient/WebSocketClient$g;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient;Ldev/gustavoavila/websocketclient/model/Payload;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    if-ltz p1, :cond_1

    .line 9
    .line 10
    iput p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->connectTimeout:I

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Connect timeout must be greater or equal than zero"

    .line 19
    .line 20
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "Cannot set connect timeout while WebSocketClient is running"

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method

.method public setReadTimeout(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    if-ltz p1, :cond_1

    .line 9
    .line 10
    iput p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->readTimeout:I

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Read timeout must be greater or equal than zero"

    .line 19
    .line 20
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "Cannot set read timeout while WebSocketClient is running"

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method

.method public setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->globalLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->isRunning:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "SSLSocketFactory cannot be null"

    .line 19
    .line 20
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "Cannot set SSLSocketFactory while WebSocketClient is running"

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method
