.class Ldev/gustavoavila/websocketclient/WebSocketClient$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/gustavoavila/websocketclient/WebSocketClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private volatile c:Z

.field private final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ldev/gustavoavila/websocketclient/model/Payload;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/Object;

.field private final f:Ljava/lang/Thread;

.field private g:Ljava/net/Socket;

.field private h:Ljava/io/BufferedInputStream;

.field private i:Ljava/io/BufferedOutputStream;

.field final synthetic j:Ldev/gustavoavila/websocketclient/WebSocketClient;


# direct methods
.method private constructor <init>(Ldev/gustavoavila/websocketclient/WebSocketClient;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->a:Z

    .line 4
    iput-boolean v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->b:Z

    .line 5
    iput-boolean v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->c:Z

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->d:Ljava/util/Queue;

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->e:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;

    invoke-direct {v1, p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient$j;Ldev/gustavoavila/websocketclient/WebSocketClient;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->f:Ljava/lang/Thread;

    return-void
.end method

.method synthetic constructor <init>(Ldev/gustavoavila/websocketclient/WebSocketClient;Ldev/gustavoavila/websocketclient/WebSocketClient$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient;)V

    return-void
.end method

.method static synthetic a(Ldev/gustavoavila/websocketclient/WebSocketClient$j;Ldev/gustavoavila/websocketclient/model/Payload;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->t(Ldev/gustavoavila/websocketclient/model/Payload;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Ldev/gustavoavila/websocketclient/WebSocketClient$j;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->a:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Ljava/net/Socket;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->g:Ljava/net/Socket;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Ljava/util/Queue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->d:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Ldev/gustavoavila/websocketclient/WebSocketClient$j;I[B)V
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
    invoke-direct {p0, p1, p2}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->s(I[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Z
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
    invoke-direct {p0}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic j(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)V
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
    invoke-direct {p0}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->m()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method private m()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->b:Z

    .line 7
    .line 8
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->g:Ljava/net/Socket;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->a:Z

    .line 16
    .line 17
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->e:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 23
    .line 24
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$3300(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/util/Timer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 31
    .line 32
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$3300(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/util/Timer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$3302(Ldev/gustavoavila/websocketclient/WebSocketClient;Ljava/util/Timer;)Ljava/util/Timer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_2
    return-void
.end method

.method private n()Z
    .locals 5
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
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_7

    .line 7
    .line 8
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 9
    .line 10
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2000(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/net/URI;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 19
    .line 20
    invoke-static {v2}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2000(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/net/URI;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    const-string v3, "ws"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, -0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->g:Ljava/net/Socket;

    .line 48
    .line 49
    iget-object v3, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 50
    .line 51
    invoke-static {v3}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2100(Ldev/gustavoavila/websocketclient/WebSocketClient;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 56
    .line 57
    .line 58
    if-eq v2, v4, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->g:Ljava/net/Socket;

    .line 61
    .line 62
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 63
    .line 64
    iget-object v4, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 65
    .line 66
    invoke-static {v4}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2000(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/net/URI;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v3, v4, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 78
    .line 79
    invoke-static {v2}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2200(Ldev/gustavoavila/websocketclient/WebSocketClient;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v3, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :catchall_0
    move-exception v1

    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_1
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->g:Ljava/net/Socket;

    .line 92
    .line 93
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 94
    .line 95
    iget-object v3, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 96
    .line 97
    invoke-static {v3}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2000(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/net/URI;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/16 v4, 0x50

    .line 106
    .line 107
    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 111
    .line 112
    invoke-static {v3}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2200(Ldev/gustavoavila/websocketclient/WebSocketClient;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v1, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const-string v3, "wss"

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 129
    .line 130
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2300(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljavax/net/ssl/SSLSocketFactory;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v1, :cond_3

    .line 135
    .line 136
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 137
    .line 138
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljavax/net/ssl/SSLSocketFactory;

    .line 143
    .line 144
    invoke-static {v1, v3}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2302(Ldev/gustavoavila/websocketclient/WebSocketClient;Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/SSLSocketFactory;

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 148
    .line 149
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2300(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljavax/net/ssl/SSLSocketFactory;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->g:Ljava/net/Socket;

    .line 158
    .line 159
    iget-object v3, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 160
    .line 161
    invoke-static {v3}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2100(Ldev/gustavoavila/websocketclient/WebSocketClient;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v1, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 166
    .line 167
    .line 168
    if-eq v2, v4, :cond_4

    .line 169
    .line 170
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->g:Ljava/net/Socket;

    .line 171
    .line 172
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 173
    .line 174
    iget-object v4, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 175
    .line 176
    invoke-static {v4}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2000(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/net/URI;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-direct {v3, v4, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 188
    .line 189
    invoke-static {v2}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2200(Ldev/gustavoavila/websocketclient/WebSocketClient;)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v3, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->g:Ljava/net/Socket;

    .line 198
    .line 199
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 200
    .line 201
    iget-object v3, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 202
    .line 203
    invoke-static {v3}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2000(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/net/URI;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/16 v4, 0x1bb

    .line 212
    .line 213
    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 217
    .line 218
    invoke-static {v3}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2200(Ldev/gustavoavila/websocketclient/WebSocketClient;)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v1, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 223
    .line 224
    .line 225
    :goto_1
    const/4 v1, 0x1

    .line 226
    monitor-exit v0

    .line 227
    return v1

    .line 228
    :cond_5
    new-instance v1, Ldev/gustavoavila/websocketclient/exceptions/IllegalSchemeException;

    .line 229
    .line 230
    const-string v2, "The scheme component of the URI should be ws or wss"

    .line 231
    .line 232
    invoke-direct {v1, v2}, Ldev/gustavoavila/websocketclient/exceptions/IllegalSchemeException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1

    .line 236
    :cond_6
    new-instance v1, Ldev/gustavoavila/websocketclient/exceptions/IllegalSchemeException;

    .line 237
    .line 238
    const-string v2, "The scheme component of the URI cannot be null"

    .line 239
    .line 240
    invoke-direct {v1, v2}, Ldev/gustavoavila/websocketclient/exceptions/IllegalSchemeException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_7
    const/4 v1, 0x0

    .line 245
    monitor-exit v0

    .line 246
    return v1

    .line 247
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    throw v1
.end method

.method private o(Ljava/lang/String;)[B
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
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 7
    .line 8
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2000(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/net/URI;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 17
    .line 18
    invoke-static {v2}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2000(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/net/URI;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v1, "/"

    .line 36
    .line 37
    :goto_1
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "?"

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "GET "

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " HTTP/1.1"

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, "\r\n"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 96
    .line 97
    invoke-static {v2}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2000(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/net/URI;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, -0x1

    .line 106
    if-ne v2, v3, :cond_3

    .line 107
    .line 108
    iget-object v2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 109
    .line 110
    invoke-static {v2}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2000(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/net/URI;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 125
    .line 126
    invoke-static {v3}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2000(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/net/URI;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v3, ":"

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 143
    .line 144
    invoke-static {v3}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2000(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/net/URI;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v4, "Host: "

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v2, "Upgrade: websocket"

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v2, "Connection: Upgrade"

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v3, "Sec-WebSocket-Key: "

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string p1, "Sec-WebSocket-Version: 13"

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 230
    .line 231
    invoke-static {p1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2500(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_4

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/util/Map$Entry;

    .line 254
    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v4, ": "

    .line 270
    .line 271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const-string v0, "ASCII"

    .line 302
    .line 303
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1
.end method

.method private p([B)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-le v0, v1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    aget-byte v3, p1, v0

    .line 12
    .line 13
    aget-byte p1, p1, v1

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [B

    .line 17
    .line 18
    aput-byte v0, v4, v0

    .line 19
    .line 20
    aput-byte v0, v4, v1

    .line 21
    .line 22
    aput-byte v3, v4, v2

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    aput-byte p1, v4, v0

    .line 26
    .line 27
    invoke-static {v4}, Ldev/gustavoavila/websocketclient/common/Utils;->fromByteArray([B)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, -0x1

    .line 33
    return p1
.end method

.method private q([B)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-le v0, v1, :cond_1

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "UTF-8"

    .line 13
    .line 14
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method private r()V
    .locals 17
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    move v3, v2

    .line 10
    :goto_1
    iget-object v4, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->h:Ljava/io/BufferedInputStream;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->read()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eq v4, v2, :cond_10

    .line 17
    .line 18
    shl-int/lit8 v5, v4, 0x18

    .line 19
    .line 20
    ushr-int/lit8 v5, v5, 0x1f

    .line 21
    .line 22
    shl-int/lit8 v4, v4, 0x1c

    .line 23
    .line 24
    ushr-int/lit8 v4, v4, 0x1c

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    if-ne v3, v2, :cond_1

    .line 29
    .line 30
    move v3, v4

    .line 31
    :cond_1
    iget-object v6, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->h:Ljava/io/BufferedInputStream;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->read()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    shl-int/lit8 v6, v6, 0x19

    .line 38
    .line 39
    ushr-int/lit8 v6, v6, 0x19

    .line 40
    .line 41
    const/16 v7, 0x7e

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x4

    .line 45
    const/16 v10, 0x8

    .line 46
    .line 47
    const/4 v11, 0x2

    .line 48
    const/4 v12, 0x1

    .line 49
    const/4 v13, 0x0

    .line 50
    if-ne v6, v7, :cond_3

    .line 51
    .line 52
    new-array v6, v11, [B

    .line 53
    .line 54
    move v7, v13

    .line 55
    :goto_2
    if-ge v7, v11, :cond_2

    .line 56
    .line 57
    iget-object v14, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->h:Ljava/io/BufferedInputStream;

    .line 58
    .line 59
    invoke-virtual {v14}, Ljava/io/BufferedInputStream;->read()I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    int-to-byte v14, v14

    .line 64
    aput-byte v14, v6, v7

    .line 65
    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    aget-byte v7, v6, v13

    .line 70
    .line 71
    aget-byte v6, v6, v12

    .line 72
    .line 73
    new-array v9, v9, [B

    .line 74
    .line 75
    aput-byte v13, v9, v13

    .line 76
    .line 77
    aput-byte v13, v9, v12

    .line 78
    .line 79
    aput-byte v7, v9, v11

    .line 80
    .line 81
    aput-byte v6, v9, v8

    .line 82
    .line 83
    invoke-static {v9}, Ldev/gustavoavila/websocketclient/common/Utils;->fromByteArray([B)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    const/16 v7, 0x7f

    .line 89
    .line 90
    if-ne v6, v7, :cond_5

    .line 91
    .line 92
    new-array v6, v10, [B

    .line 93
    .line 94
    move v7, v13

    .line 95
    :goto_3
    if-ge v7, v10, :cond_4

    .line 96
    .line 97
    iget-object v14, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->h:Ljava/io/BufferedInputStream;

    .line 98
    .line 99
    invoke-virtual {v14}, Ljava/io/BufferedInputStream;->read()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    int-to-byte v14, v14

    .line 104
    aput-byte v14, v6, v7

    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    aget-byte v7, v6, v9

    .line 110
    .line 111
    const/4 v14, 0x5

    .line 112
    aget-byte v14, v6, v14

    .line 113
    .line 114
    const/4 v15, 0x6

    .line 115
    aget-byte v15, v6, v15

    .line 116
    .line 117
    const/16 v16, 0x7

    .line 118
    .line 119
    aget-byte v6, v6, v16

    .line 120
    .line 121
    new-array v9, v9, [B

    .line 122
    .line 123
    aput-byte v7, v9, v13

    .line 124
    .line 125
    aput-byte v14, v9, v12

    .line 126
    .line 127
    aput-byte v15, v9, v11

    .line 128
    .line 129
    aput-byte v6, v9, v8

    .line 130
    .line 131
    invoke-static {v9}, Ldev/gustavoavila/websocketclient/common/Utils;->fromByteArray([B)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    :cond_5
    :goto_4
    new-array v7, v6, [B

    .line 136
    .line 137
    move v8, v13

    .line 138
    :goto_5
    if-ge v8, v6, :cond_6

    .line 139
    .line 140
    iget-object v9, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->h:Ljava/io/BufferedInputStream;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->read()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    int-to-byte v9, v9

    .line 147
    aput-byte v9, v7, v8

    .line 148
    .line 149
    add-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    if-ne v5, v12, :cond_9

    .line 153
    .line 154
    if-nez v4, :cond_9

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move v5, v13

    .line 164
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, [B

    .line 175
    .line 176
    array-length v6, v6

    .line 177
    add-int/2addr v5, v6

    .line 178
    goto :goto_6

    .line 179
    :cond_7
    new-array v7, v5, [B

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move v5, v13

    .line 186
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_8

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, [B

    .line 197
    .line 198
    array-length v8, v6

    .line 199
    invoke-static {v6, v13, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    array-length v6, v6

    .line 203
    add-int/2addr v5, v6

    .line 204
    goto :goto_7

    .line 205
    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 206
    .line 207
    .line 208
    move v4, v3

    .line 209
    move v3, v2

    .line 210
    goto :goto_8

    .line 211
    :cond_9
    if-nez v5, :cond_b

    .line 212
    .line 213
    if-eqz v4, :cond_a

    .line 214
    .line 215
    if-eq v4, v12, :cond_a

    .line 216
    .line 217
    if-ne v4, v11, :cond_b

    .line 218
    .line 219
    :cond_a
    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_b
    :goto_8
    if-eq v4, v12, :cond_f

    .line 225
    .line 226
    if-eq v4, v11, :cond_e

    .line 227
    .line 228
    packed-switch v4, :pswitch_data_0

    .line 229
    .line 230
    .line 231
    invoke-direct {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->l()V

    .line 232
    .line 233
    .line 234
    new-instance v0, Ldev/gustavoavila/websocketclient/exceptions/InvalidReceivedFrameException;

    .line 235
    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v3, "Unknown opcode: 0x"

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-direct {v0, v2}, Ldev/gustavoavila/websocketclient/exceptions/InvalidReceivedFrameException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 261
    .line 262
    invoke-static {v2, v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2900(Ldev/gustavoavila/websocketclient/WebSocketClient;Ljava/lang/Exception;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_0
    iget-object v4, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 267
    .line 268
    invoke-static {v4, v7}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$3200(Ldev/gustavoavila/websocketclient/WebSocketClient;[B)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :pswitch_1
    iget-object v4, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 274
    .line 275
    invoke-static {v4, v7}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$3100(Ldev/gustavoavila/websocketclient/WebSocketClient;[B)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 279
    .line 280
    invoke-virtual {v4, v7}, Ldev/gustavoavila/websocketclient/WebSocketClient;->sendPong([B)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_2
    array-length v4, v7

    .line 286
    const/16 v5, 0x7d

    .line 287
    .line 288
    if-le v4, v5, :cond_c

    .line 289
    .line 290
    invoke-direct {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->l()V

    .line 291
    .line 292
    .line 293
    new-instance v0, Ldev/gustavoavila/websocketclient/exceptions/InvalidReceivedFrameException;

    .line 294
    .line 295
    const-string v2, "Close frame payload is too big"

    .line 296
    .line 297
    invoke-direct {v0, v2}, Ldev/gustavoavila/websocketclient/exceptions/InvalidReceivedFrameException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 301
    .line 302
    invoke-static {v2, v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2900(Ldev/gustavoavila/websocketclient/WebSocketClient;Ljava/lang/Exception;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_c
    invoke-direct {v1, v7}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->p([B)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-direct {v1, v7}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->q([B)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-object v6, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 315
    .line 316
    invoke-static {v6, v4, v5}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$3000(Ldev/gustavoavila/websocketclient/WebSocketClient;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v4, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->e:Ljava/lang/Object;

    .line 320
    .line 321
    monitor-enter v4

    .line 322
    :try_start_0
    iget-boolean v5, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->c:Z

    .line 323
    .line 324
    if-eqz v5, :cond_d

    .line 325
    .line 326
    invoke-direct {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->m()V

    .line 327
    .line 328
    .line 329
    monitor-exit v4

    .line 330
    return-void

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto :goto_9

    .line 333
    :cond_d
    new-instance v5, Ldev/gustavoavila/websocketclient/model/Payload;

    .line 334
    .line 335
    invoke-direct {v5, v10, v7, v12}, Ldev/gustavoavila/websocketclient/model/Payload;-><init>(I[BZ)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v1, v5}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->u(Ldev/gustavoavila/websocketclient/model/Payload;)V

    .line 339
    .line 340
    .line 341
    monitor-exit v4

    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :goto_9
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    throw v0

    .line 346
    :cond_e
    iget-object v4, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 347
    .line 348
    invoke-static {v4, v7}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2800(Ldev/gustavoavila/websocketclient/WebSocketClient;[B)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_f
    iget-object v4, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 354
    .line 355
    new-instance v5, Ljava/lang/String;

    .line 356
    .line 357
    const-string v6, "UTF-8"

    .line 358
    .line 359
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-direct {v5, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v4, v5}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2700(Ldev/gustavoavila/websocketclient/WebSocketClient;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_10
    iget-object v2, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->e:Ljava/lang/Object;

    .line 372
    .line 373
    monitor-enter v2

    .line 374
    :try_start_1
    iget-boolean v0, v1, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->c:Z

    .line 375
    .line 376
    if-eqz v0, :cond_11

    .line 377
    .line 378
    monitor-exit v2

    .line 379
    return-void

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    goto :goto_a

    .line 382
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 383
    .line 384
    const-string v3, "Unexpected end of stream"

    .line 385
    .line 386
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :goto_a
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 391
    throw v0

    .line 392
    .line 393
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private s(I[B)V
    .locals 10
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
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    array-length v1, p2

    .line 7
    :goto_1
    const/16 v2, 0x7e

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    or-int/lit8 p1, p1, -0x80

    .line 20
    .line 21
    int-to-byte p1, p1

    .line 22
    aput-byte p1, v2, v0

    .line 23
    .line 24
    or-int/lit8 p1, v1, -0x80

    .line 25
    .line 26
    int-to-byte p1, p1

    .line 27
    aput-byte p1, v2, v6

    .line 28
    .line 29
    move p1, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/high16 v2, 0x10000

    .line 32
    .line 33
    if-ge v1, v2, :cond_3

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    new-array v2, v2, [B

    .line 38
    .line 39
    or-int/lit8 p1, p1, -0x80

    .line 40
    .line 41
    int-to-byte p1, p1

    .line 42
    aput-byte p1, v2, v0

    .line 43
    .line 44
    const/4 p1, -0x2

    .line 45
    aput-byte p1, v2, v6

    .line 46
    .line 47
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/common/Utils;->to2ByteArray(I)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aget-byte v7, p1, v0

    .line 52
    .line 53
    aput-byte v7, v2, v5

    .line 54
    .line 55
    aget-byte p1, p1, v6

    .line 56
    .line 57
    aput-byte p1, v2, v3

    .line 58
    .line 59
    move p1, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    add-int/lit8 v2, v1, 0xe

    .line 62
    .line 63
    new-array v2, v2, [B

    .line 64
    .line 65
    or-int/lit8 p1, p1, -0x80

    .line 66
    .line 67
    int-to-byte p1, p1

    .line 68
    aput-byte p1, v2, v0

    .line 69
    .line 70
    const/4 p1, -0x1

    .line 71
    aput-byte p1, v2, v6

    .line 72
    .line 73
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/common/Utils;->to8ByteArray(I)[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    aget-byte v7, p1, v0

    .line 78
    .line 79
    aput-byte v7, v2, v5

    .line 80
    .line 81
    aget-byte v7, p1, v6

    .line 82
    .line 83
    aput-byte v7, v2, v3

    .line 84
    .line 85
    aget-byte v7, p1, v5

    .line 86
    .line 87
    aput-byte v7, v2, v4

    .line 88
    .line 89
    aget-byte v7, p1, v3

    .line 90
    .line 91
    const/4 v8, 0x5

    .line 92
    aput-byte v7, v2, v8

    .line 93
    .line 94
    aget-byte v7, p1, v4

    .line 95
    .line 96
    const/4 v9, 0x6

    .line 97
    aput-byte v7, v2, v9

    .line 98
    .line 99
    aget-byte v7, p1, v8

    .line 100
    .line 101
    const/4 v8, 0x7

    .line 102
    aput-byte v7, v2, v8

    .line 103
    .line 104
    aget-byte v7, p1, v9

    .line 105
    .line 106
    const/16 v9, 0x8

    .line 107
    .line 108
    aput-byte v7, v2, v9

    .line 109
    .line 110
    const/16 v7, 0x9

    .line 111
    .line 112
    aget-byte p1, p1, v8

    .line 113
    .line 114
    aput-byte p1, v2, v7

    .line 115
    .line 116
    const/16 p1, 0xa

    .line 117
    .line 118
    :goto_2
    new-array v7, v4, [B

    .line 119
    .line 120
    iget-object v8, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 121
    .line 122
    invoke-static {v8}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2600(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/security/SecureRandom;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8, v7}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 127
    .line 128
    .line 129
    aget-byte v8, v7, v0

    .line 130
    .line 131
    aput-byte v8, v2, p1

    .line 132
    .line 133
    add-int/lit8 v8, p1, 0x1

    .line 134
    .line 135
    aget-byte v9, v7, v6

    .line 136
    .line 137
    aput-byte v9, v2, v8

    .line 138
    .line 139
    add-int/lit8 v8, p1, 0x2

    .line 140
    .line 141
    aget-byte v5, v7, v5

    .line 142
    .line 143
    aput-byte v5, v2, v8

    .line 144
    .line 145
    add-int/lit8 v5, p1, 0x3

    .line 146
    .line 147
    aget-byte v3, v7, v3

    .line 148
    .line 149
    aput-byte v3, v2, v5

    .line 150
    .line 151
    add-int/2addr p1, v4

    .line 152
    :goto_3
    if-ge v0, v1, :cond_4

    .line 153
    .line 154
    aget-byte v3, p2, v0

    .line 155
    .line 156
    rem-int/lit8 v4, v0, 0x4

    .line 157
    .line 158
    aget-byte v4, v7, v4

    .line 159
    .line 160
    xor-int/2addr v3, v4

    .line 161
    int-to-byte v3, v3

    .line 162
    aput-byte v3, v2, p1

    .line 163
    .line 164
    add-int/2addr p1, v6

    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    iget-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->i:Ljava/io/BufferedOutputStream;

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->i:Ljava/io/BufferedOutputStream;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private t(Ldev/gustavoavila/websocketclient/model/Payload;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->u(Ldev/gustavoavila/websocketclient/model/Payload;)V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method private u(Ldev/gustavoavila/websocketclient/model/Payload;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ldev/gustavoavila/websocketclient/model/Payload;->getOpcode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput-boolean v2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->c:Z

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->d:Ljava/util/Queue;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iput-boolean v2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->a:Z

    .line 22
    .line 23
    iget-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->e:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method private v()V
    .locals 4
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
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->g:Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/high16 v2, 0x10000

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->i:Ljava/io/BufferedOutputStream;

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    new-instance v1, Ljava/util/Random;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/common/Utils;->encodeToBase64String([B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->o(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->i:Ljava/io/BufferedOutputStream;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->i:Ljava/io/BufferedOutputStream;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->g:Ljava/net/Socket;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p0, v1, v0}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->w(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 56
    .line 57
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$2400(Ldev/gustavoavila/websocketclient/WebSocketClient;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->f:Ljava/lang/Thread;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->h:Ljava/io/BufferedInputStream;

    .line 71
    .line 72
    invoke-direct {p0}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->r()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private w(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 13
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
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5

    .line 4
    const-string v6, "Unexpected end of stream"

    const/4 v7, -0x1

    if-eq v5, v7, :cond_13

    int-to-char v5, v5

    add-int/lit8 v8, v3, 0x1

    const/16 v9, 0xd

    const/16 v10, 0xa

    const/16 v11, 0x4008

    const/4 v12, 0x1

    if-ne v5, v9, :cond_5

    .line 5
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5

    if-eq v5, v7, :cond_4

    int-to-char v5, v5

    add-int/lit8 v8, v3, 0x2

    if-ne v5, v10, :cond_3

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v3, v8

    move v4, v12

    goto :goto_1

    .line 6
    :cond_3
    new-instance p1, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;

    const-string p2, "Invalid handshake format"

    invoke-direct {p1, p2}, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-ne v5, v10, :cond_6

    if-eqz v4, :cond_2

    goto :goto_2

    .line 8
    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v2

    move v3, v8

    if-le v8, v11, :cond_1

    .line 9
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    if-le v3, v11, :cond_1

    move v8, v3

    :goto_2
    if-gt v8, v11, :cond_12

    .line 11
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_11

    .line 12
    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 13
    array-length v1, p1

    if-le v1, v12, :cond_10

    .line 14
    aget-object p1, p1, v12

    .line 15
    const-string v1, "101"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 18
    const-string v3, ":"

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 19
    array-length v3, v1

    if-ne v3, v4, :cond_7

    .line 20
    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    aget-object v1, v1, v12

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 21
    :cond_7
    new-instance p1, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;

    const-string p2, "Invalid headers format"

    invoke-direct {p1, p2}, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_8
    const-string v0, "upgrade"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 24
    const-string v2, "websocket"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 25
    const-string v1, "connection"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 28
    const-string v0, "sec-websocket-accept"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 30
    :try_start_0
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 31
    const-string v1, "ASCII"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 32
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p2

    .line 33
    invoke-static {p2}, Ldev/gustavoavila/websocketclient/common/Utils;->encodeToBase64String([B)Ljava/lang/String;

    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 35
    :cond_9
    new-instance v0, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid value for header Sec-WebSocket-Accept. Expected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", received: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Your platform does not support the SHA-1 algorithm"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 37
    :cond_a
    new-instance p1, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;

    const-string p2, "There is no header named Sec-WebSocket-Accept"

    invoke-direct {p1, p2}, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_b
    new-instance p1, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid value for header Connection. Expected: upgrade, received: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :cond_c
    new-instance p1, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;

    const-string p2, "There is no header named Connection"

    invoke-direct {p1, p2}, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_d
    new-instance p1, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid value for header Upgrade. Expected: websocket, received: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_e
    new-instance p1, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;

    const-string p2, "There is no header named Upgrade"

    invoke-direct {p1, p2}, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_f
    new-instance p2, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid status code. Expected 101, received: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 43
    :cond_10
    new-instance p1, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;

    const-string p2, "Invalid status line format"

    invoke-direct {p1, p2}, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_11
    new-instance p1, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;

    const-string p2, "There is no status line"

    invoke-direct {p1, p2}, Ldev/gustavoavila/websocketclient/exceptions/InvalidServerHandshakeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_12
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Entity too large"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_13
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
