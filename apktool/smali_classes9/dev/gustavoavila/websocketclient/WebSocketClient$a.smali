.class Ldev/gustavoavila/websocketclient/WebSocketClient$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/gustavoavila/websocketclient/WebSocketClient;->createAndStartConnectionThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ldev/gustavoavila/websocketclient/WebSocketClient;


# direct methods
.method constructor <init>(Ldev/gustavoavila/websocketclient/WebSocketClient;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$a;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$a;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 2
    .line 3
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$100(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->i(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$a;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 14
    .line 15
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$100(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->j(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    iget-object v1, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$a;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 25
    .line 26
    invoke-static {v1}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$400(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    monitor-enter v1

    .line 31
    :try_start_1
    iget-object v2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$a;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 32
    .line 33
    invoke-static {v2}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$500(Ldev/gustavoavila/websocketclient/WebSocketClient;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$a;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 40
    .line 41
    invoke-static {v2}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$100(Ldev/gustavoavila/websocketclient/WebSocketClient;)Ldev/gustavoavila/websocketclient/WebSocketClient$j;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ldev/gustavoavila/websocketclient/WebSocketClient$j;->k(Ldev/gustavoavila/websocketclient/WebSocketClient$j;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$a;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->onException(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    instance-of v0, v0, Ljava/io/IOException;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$a;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 58
    .line 59
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$700(Ldev/gustavoavila/websocketclient/WebSocketClient;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/WebSocketClient$a;->e:Ldev/gustavoavila/websocketclient/WebSocketClient;

    .line 66
    .line 67
    invoke-static {v0}, Ldev/gustavoavila/websocketclient/WebSocketClient;->access$800(Ldev/gustavoavila/websocketclient/WebSocketClient;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    :goto_1
    monitor-exit v1

    .line 74
    :cond_2
    return-void

    .line 75
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0
.end method
