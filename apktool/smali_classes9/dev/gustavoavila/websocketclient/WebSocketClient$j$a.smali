.class Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/gustavoavila/websocketclient/WebSocketClient$j;-><init>(Ldev/gustavoavila/websocketclient/WebSocketClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ldev/gustavoavila/websocketclient/WebSocketClient;

.field final synthetic f:Ldev/gustavoavila/websocketclient/WebSocketClient$j;


# direct methods
.method constructor <init>(Ldev/gustavoavila/websocketclient/WebSocketClient$j;Ldev/gustavoavila/websocketclient/WebSocketClient;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;->f:Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 2
    .line 3
    iput-object p2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;->f:Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 2
    .line 3
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->b(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :cond_1
    :try_start_0
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;->f:Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 9
    .line 10
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->c(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    :try_start_1
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;->f:Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 17
    .line 18
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->b(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_4

    .line 28
    :catch_0
    :cond_2
    :goto_1
    :try_start_2
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;->f:Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v2}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->d(Ldev/gustavoavila/websocketclient/WebSocketClient$j;Z)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;->f:Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 35
    .line 36
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->e(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Ljava/net/Socket;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :goto_2
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;->f:Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 49
    .line 50
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->f(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Ljava/util/Queue;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;->f:Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 61
    .line 62
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->f(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Ljava/util/Queue;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ldev/gustavoavila/websocketclient/model/Payload;

    .line 71
    .line 72
    invoke-virtual {v1}, Ldev/gustavoavila/websocketclient/model/Payload;->getOpcode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1}, Ldev/gustavoavila/websocketclient/model/Payload;->getData()[B

    .line 77
    .line 78
    .line 79
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :try_start_3
    iget-object v4, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;->f:Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 81
    .line 82
    invoke-static {v4, v2, v3}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->g(Ldev/gustavoavila/websocketclient/WebSocketClient$j;I[B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ldev/gustavoavila/websocketclient/model/Payload;->isCloseEcho()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$j$a;->f:Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 92
    .line 93
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->h(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catch_1
    :try_start_4
    monitor-exit v0

    .line 98
    :goto_3
    return-void

    .line 99
    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    throw v1
.end method
