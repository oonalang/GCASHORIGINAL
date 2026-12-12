.class public Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/LockResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnAttemptFailedResult"
.end annotation


# instance fields
.field private a:Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

.field private b:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Ljava/lang/Exception;)V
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
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;->a:Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;->b:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getException()Ljava/lang/Exception;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;->b:Ljava/lang/Exception;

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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;->a:Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    .line 2
    .line 3
    return-object v0
.end method
