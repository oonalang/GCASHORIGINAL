.class public Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "AriverInt:RemoteReplyHandler"


# instance fields
.field private mAppId:Ljava/lang/String;

.field private mCallId:Ljava/lang/String;

.field private mIpcChannel:Lcom/alibaba/ariver/kernel/api/IIpcChannel;

.field private mJsApiName:Ljava/lang/String;

.field private mNodeId:J

.field private mStartToken:J


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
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
    iput-wide p3, p0, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;->mStartToken:J

    .line 5
    .line 6
    iput-object p1, p0, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;->mAppId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/alibaba/ariver/kernel/ipc/IpcChannelManager;->getInstance()Lcom/alibaba/ariver/kernel/ipc/IpcChannelManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p3, p4}, Lcom/alibaba/ariver/kernel/ipc/IpcChannelManager;->getClientChannel(J)Lcom/alibaba/ariver/kernel/api/IIpcChannel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;->mIpcChannel:Lcom/alibaba/ariver/kernel/api/IIpcChannel;

    .line 17
    .line 18
    iput-wide p5, p0, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;->mNodeId:J

    .line 19
    .line 20
    iput-object p2, p0, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;->mCallId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;->mJsApiName:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget-object p1, p0, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;->mIpcChannel:Lcom/alibaba/ariver/kernel/api/IIpcChannel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "AriverInt:RemoteReplyHandler"

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string p2, "Client channel is not found!!!"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/lang/Throwable;

    .line 19
    .line 20
    const-string p3, "Just Print!"

    .line 21
    .line 22
    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "onCallback"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    aget-object p1, p3, p1

    .line 55
    .line 56
    check-cast p1, Lcom/alibaba/fastjson/JSONObject;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    aget-object p2, p3, p2

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    new-instance p3, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->marshallJSONObject(Lcom/alibaba/fastjson/JSONObject;)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v2, "data"

    .line 77
    .line 78
    invoke-virtual {p3, v2, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 79
    .line 80
    .line 81
    const-string p1, "keepCallback"

    .line 82
    .line 83
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    const-string p1, "clientId"

    .line 87
    .line 88
    iget-object p2, p0, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;->mCallId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p1, "nodeId"

    .line 94
    .line 95
    iget-wide v2, p0, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;->mNodeId:J

    .line 96
    .line 97
    invoke-virtual {p3, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    const-string p1, "jsApiName"

    .line 101
    .line 102
    iget-object p2, p0, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;->mJsApiName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "send RemoteCall back to client: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;->mAppId:Ljava/lang/String;

    .line 129
    .line 130
    iget-wide v1, p0, Lcom/alibaba/ariver/integration/ipc/server/RemoteReplyHandler;->mStartToken:J

    .line 131
    .line 132
    const/4 p2, 0x7

    .line 133
    invoke-static {p1, v1, v2, p2, p3}, Lcom/alibaba/ariver/app/ipc/IpcServerUtils;->sendMsgToClient(Ljava/lang/String;JILandroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-object v0
.end method
