.class public Lcom/alibaba/ariver/integration/ipc/server/ServerApiBizHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/ipc/IpcMessageHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "AriverInt:IpcServer"


# instance fields
.field private final EMPTY:Landroid/os/Bundle;

.field private mServerSideRemoteCaller:Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;


# direct methods
.method public constructor <init>(Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;)V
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
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alibaba/ariver/integration/ipc/server/ServerApiBizHandler;->EMPTY:Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/alibaba/ariver/integration/ipc/server/ServerApiBizHandler;->mServerSideRemoteCaller:Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;

    .line 13
    .line 14
    new-instance v0, Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;-><init>(Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/alibaba/ariver/integration/ipc/server/ServerApiBizHandler;->mServerSideRemoteCaller:Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public handleMessage(Lcom/alibaba/ariver/kernel/ipc/IpcMessage;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lcom/alibaba/ariver/kernel/ipc/IpcMessage;->bizMsg:Landroid/os/Message;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/integration/ipc/server/ServerApiBizHandler;->EMPTY:Landroid/os/Bundle;

    .line 10
    .line 11
    :cond_1
    const-string v1, "lpid"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "startToken"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-string v4, "nodeId"

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-string v6, "fromLiteProcess"

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v7, "ServerApiBizHandler received msg what: "

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v7, p1, Landroid/os/Message;->what:I

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v7, " lpid: "

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " token: "

    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v6, "AriverInt:IpcServer"

    .line 72
    .line 73
    invoke-static {v6, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v1, p1, Landroid/os/Message;->what:I

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    if-eq v1, v6, :cond_6

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    if-eq v1, v6, :cond_5

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    if-eq v1, v6, :cond_4

    .line 86
    .line 87
    const/4 v2, 0x5

    .line 88
    if-eq v1, v2, :cond_3

    .line 89
    .line 90
    const/4 v0, 0x6

    .line 91
    if-eq v1, v0, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v0, "remoteCallArgs"

    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/alibaba/ariver/kernel/api/remote/RemoteCallArgs;

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iget-object v0, p0, Lcom/alibaba/ariver/integration/ipc/server/ServerApiBizHandler;->mServerSideRemoteCaller:Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/integration/ipc/server/ServerSideRemoteApiCaller;->remoteCall(Lcom/alibaba/ariver/kernel/api/remote/RemoteCallArgs;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-static {}, Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;->getInstance()Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v4, v5}, Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;->onNodeExit(J)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-static {}, Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;->getInstance()Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;->bindStartToken(JJ)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-static {}, Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;->getInstance()Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;->bindStartToken(JJ)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-static {}, Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;->getInstance()Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v2, v3}, Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;->unBindStartToken(J)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;->getInstance()Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v4, v5}, Lcom/alibaba/ariver/kernel/ipc/ShadowNodePool;->onNodeExit(J)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_1
    return-void
.end method
