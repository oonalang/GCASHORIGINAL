.class public Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private connect:J

.field private domainLookup:J

.field private socketReused:Ljava/lang/Boolean;

.field private sslConnection:J
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "SSLconnection"
    .end annotation
.end field

.field private totalTime:J

.field private waiting:J
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "Waiting"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->socketReused:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getConnect()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->connect:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDomainLookup()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->domainLookup:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSocketReused()Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->socketReused:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSslConnection()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->sslConnection:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->totalTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWaiting()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->waiting:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setConnect(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->connect:J

    .line 2
    .line 3
    return-void
.end method

.method public setDomainLookup(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->domainLookup:J

    .line 2
    .line 3
    return-void
.end method

.method public setSocketReused(Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->socketReused:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setSslConnection(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->sslConnection:J

    .line 2
    .line 3
    return-void
.end method

.method public setTotalTime(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->totalTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setWaiting(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/griver/base/common/network/GriverNetworkProfile;->waiting:J

    .line 2
    .line 3
    return-void
.end method
