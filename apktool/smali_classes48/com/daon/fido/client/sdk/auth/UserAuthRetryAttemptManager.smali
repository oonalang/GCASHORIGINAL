.class public Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/auth/p;


# static fields
.field public static USER_RETRIES_REMAINING_NONE:I = -0x1

.field private static b:I = -0x2


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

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
    sget v0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->b:I

    .line 5
    .line 6
    iput v0, p0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public decrementUserRetryAttempts()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public getUserRetryAttempts()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->a:I

    .line 2
    .line 3
    sget v1, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->b:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->setUserRetriesRemaining()V

    .line 8
    .line 9
    .line 10
    :cond_1
    iget v0, p0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->a:I

    .line 11
    .line 12
    return v0
.end method

.method protected setUserRetriesRemaining()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.daon.user.retriesRemaining"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget v0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->USER_RETRIES_REMAINING_NONE:I

    .line 15
    .line 16
    iput v0, p0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->a:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "User retries remaining is not an integer. Value: "

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget v0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->USER_RETRIES_REMAINING_NONE:I

    .line 49
    .line 50
    iput v0, p0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->a:I

    .line 51
    .line 52
    return-void
.end method

.method public setUserRetryAttempts(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "UserAuthRetryAttemptManager setUserRetryAttempts :"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->a:I

    .line 25
    .line 26
    sget v3, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    const-string v1, "UserAuthRetryAttemptManager setUserRetryAttempts"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lcom/daon/fido/client/sdk/auth/UserAuthRetryAttemptManager;->a:I

    .line 36
    .line 37
    :cond_1
    return-void
.end method
