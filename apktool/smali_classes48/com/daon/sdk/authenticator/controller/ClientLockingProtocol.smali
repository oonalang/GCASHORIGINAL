.class public interface abstract Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;
    }
.end annotation


# virtual methods
.method public abstract getCurrentAttempt()I
.end method

.method public abstract getLockInfo()Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;
.end method

.method public abstract getMaxAttempts()I
.end method

.method public abstract isCompleteCaptureOnLock()Z
.end method

.method public abstract isWarnAttempt()Z
.end method

.method public abstract onAttemptFailed(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;)V
.end method

.method public abstract setCompleteCaptureOnLock(Z)V
.end method
