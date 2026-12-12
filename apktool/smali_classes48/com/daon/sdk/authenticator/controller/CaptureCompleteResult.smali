.class public Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/LockResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult$InfoKey;,
        Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult$Type;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/Exception;

.field private final c:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

.field private final d:Landroid/os/Bundle;

.field private e:Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;-><init>(Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;-><init>(Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Ljava/lang/Exception;)V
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
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->d:Landroid/os/Bundle;

    .line 3
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->c:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 5
    iput-object p3, p0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public getError()Lcom/daon/sdk/authenticator/controller/AuthenticatorError;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->c:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 2
    .line 3
    return-object v0
.end method

.method public getException()Ljava/lang/Exception;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->b:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfo()Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLockInfo()Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->e:Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAuthenticatorLocked()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->e:Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->getState()Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Lock;->UNLOCKED:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public setLockInfo(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/CaptureCompleteResult;->e:Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    .line 2
    .line 3
    return-void
.end method
