.class public Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LockInfo"
.end annotation


# instance fields
.field private a:Lcom/daon/sdk/authenticator/Authenticator$Lock;

.field private b:I

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->b:I

    const-wide/16 v0, -0x1

    .line 11
    iput-wide v0, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->c:J

    return-void
.end method

.method public constructor <init>(Lcom/daon/sdk/authenticator/Authenticator$Lock;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->b:I

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->c:J

    .line 8
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->a:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    return-void
.end method

.method public constructor <init>(Lcom/daon/sdk/authenticator/Authenticator$Lock;IJ)V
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
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->a:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 3
    iput p2, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->b:I

    .line 4
    iput-wide p3, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->c:J

    return-void
.end method


# virtual methods
.method public getIsLockedUntil()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSeconds()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getState()Lcom/daon/sdk/authenticator/Authenticator$Lock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->a:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 2
    .line 3
    return-object v0
.end method

.method public setIsLockedUntil(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public setSeconds(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setState(Lcom/daon/sdk/authenticator/Authenticator$Lock;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->a:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 2
    .line 3
    return-void
.end method
