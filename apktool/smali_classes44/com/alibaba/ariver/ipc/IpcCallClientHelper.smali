.class Lcom/alibaba/ariver/ipc/IpcCallClientHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AriverKernel:RemoteCall"


# instance fields
.field private bound:Z

.field private conn:Landroid/content/ServiceConnection;

.field private context:Landroid/content/Context;

.field private retryTimes:I

.field private serviceClass:Ljava/lang/Class;


# direct methods
.method constructor <init>()V
    .locals 1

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
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/ProcessUtils;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->context:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->bound:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->retryTimes:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public declared-synchronized bind()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->serviceClass:Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->conn:Landroid/content/ServiceConnection;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->context:Landroid/content/Context;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->isBind()Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v2

    .line 25
    :cond_2
    :try_start_1
    const-string v0, "AriverKernel:RemoteCall"

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->serviceClass:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, " bind with context: "

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->context:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v0, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->context:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->serviceClass:Ljava/lang/Class;

    .line 63
    .line 64
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65
    .line 66
    .line 67
    :try_start_2
    const-string v3, "AriverKernel:RemoteCall"

    .line 68
    .line 69
    const-string v4, "IpcCallClientHelper start service begin!"

    .line 70
    .line 71
    invoke-static {v3, v4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->context:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 77
    .line 78
    .line 79
    const-string v3, "AriverKernel:RemoteCall"

    .line 80
    .line 81
    const-string v4, "IpcCallClientHelper start service end!"

    .line 82
    .line 83
    invoke-static {v3, v4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_3
    iget-object v3, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->context:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->conn:Landroid/content/ServiceConnection;

    .line 89
    .line 90
    invoke-virtual {v3, v0, v4, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return v2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    :try_start_4
    const-string v2, "AriverKernel:RemoteCall"

    .line 99
    .line 100
    const-string v3, "IpcCallClientHelper start service failed!"

    .line 101
    .line 102
    invoke-static {v2, v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return v1

    .line 107
    :goto_1
    :try_start_5
    const-string v2, "AriverKernel:RemoteCall"

    .line 108
    .line 109
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return v1

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    :goto_2
    monitor-exit p0

    .line 121
    return v1

    .line 122
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 123
    throw v0
.end method

.method public bindContext(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public bindService(Ljava/lang/Class;Landroid/content/ServiceConnection;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->serviceClass:Ljava/lang/Class;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->conn:Landroid/content/ServiceConnection;

    .line 4
    .line 5
    return-void
.end method

.method public isBind()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->bound:Z

    .line 2
    .line 3
    return v0
.end method

.method public rebind()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->unbind()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->retryTimes:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->serviceClass:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " retry bind "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->retryTimes:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "AriverKernel:RemoteCall"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->retryTimes:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iput v0, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->retryTimes:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->bind()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public setBind(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->bound:Z

    .line 2
    .line 3
    return-void
.end method

.method public unbind()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->bound:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->conn:Landroid/content/ServiceConnection;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/alibaba/ariver/ipc/IpcCallClientHelper;->bound:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method
