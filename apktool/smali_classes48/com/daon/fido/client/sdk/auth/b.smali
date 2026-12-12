.class public Lcom/daon/fido/client/sdk/auth/b;
.super Lcom/daon/fido/client/sdk/auth/j;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/auth/b$e;
    }
.end annotation


# instance fields
.field private n:Lcom/daon/fido/client/sdk/auth/b$e;

.field private o:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/j;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/gson/GsonBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/b;->o:Lcom/google/gson/Gson;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Lcom/daon/fido/client/sdk/auth/b;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/daon/fido/client/sdk/auth/b;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lcom/daon/fido/client/sdk/auth/b;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method private c(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getHeaderExtensions(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    const-string v0, "com.daon.authRequest.retriesRemaining"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->l:Lcom/daon/fido/client/sdk/auth/d;

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/auth/d;->a(I)V

    :cond_1
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getHeaderExtensions(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    const-string v0, "com.daon.user.retriesRemaining"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->k:Lcom/daon/fido/client/sdk/auth/p;

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/auth/p;->setUserRetryAttempts(I)V

    .line 6
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object p1

    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/d0;->k:Lcom/daon/fido/client/sdk/auth/p;

    invoke-interface {p1}, Lcom/daon/fido/client/sdk/auth/p;->getUserRetryAttempts()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/daon/fido/client/sdk/authMan/q$a;->userLockWarning()V

    :cond_1
    return-void
.end method

.method static synthetic d(Lcom/daon/fido/client/sdk/auth/b;)[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->b()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic u(Lcom/daon/fido/client/sdk/auth/b;)Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/auth/b;->o:Lcom/google/gson/Gson;

    return-object p0
.end method

.method static bridge synthetic v(Lcom/daon/fido/client/sdk/auth/b;Lcom/daon/fido/client/sdk/auth/b$e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/b;->n:Lcom/daon/fido/client/sdk/auth/b$e;

    return-void
.end method


# virtual methods
.method protected a(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    const-string v1, "com.daon.sdk.ados.decChain"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/ados/b;->c(Landroid/content/Context;)[B

    move-result-object v0

    const-string v1, "dek"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_1
    return-void
.end method

.method protected b(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->d()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/authMan/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "terminateAuthenticatorUI from postAuthenticateFail"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/daon/fido/client/sdk/auth/b$a;

    invoke-direct {v0, p0, p1}, Lcom/daon/fido/client/sdk/auth/b$a;-><init>(Lcom/daon/fido/client/sdk/auth/b;Lcom/daon/fido/client/sdk/core/Error;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Ljava/lang/String;ZLcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method protected b(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->m()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/b;->u()Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->d()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daon/fido/client/sdk/authMan/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;->onUserAuthenticationFailed(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception thrown while attempting to perform recapture with AAID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->m()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method protected bridge synthetic k()Lcom/daon/sdk/authenticator/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/b;->u()Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onChooseAccountComplete(Lcom/daon/fido/client/sdk/model/AccountInfo;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "User cancelled account selection"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/b;->b(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/h;->o:Lcom/daon/fido/client/sdk/auth/o;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/auth/o;->a(Ljava/util/List;Lcom/daon/fido/client/sdk/model/AccountInfo;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 37
    .line 38
    new-instance p1, Lcom/daon/fido/client/sdk/auth/b$e;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {p1, p0, v0}, Lcom/daon/fido/client/sdk/auth/b$e;-><init>(Lcom/daon/fido/client/sdk/auth/b;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/b;->n:Lcom/daon/fido/client/sdk/auth/b$e;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 58
    .line 59
    const-string v2, "Choose account complete exception."

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 78
    .line 79
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v3, "Choose account complete failed. Error: ["

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v3, "]"

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-void
.end method

.method public onServerAuthenticateComplete(Ljava/lang/String;S)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x4b0

    .line 2
    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x5d5

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x5dd

    .line 12
    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "ADoS authentication failed with error code: "

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1, v0, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/daon/fido/client/sdk/auth/b$d;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lcom/daon/fido/client/sdk/auth/b$d;-><init>(Lcom/daon/fido/client/sdk/auth/b;S)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v1, p1}, Lcom/daon/fido/client/sdk/auth/j;->a(Ljava/lang/String;ZLcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 51
    .line 52
    const-string v1, "ADoS authentication failed with a user auth failure."

    .line 53
    .line 54
    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/b;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/b;->c(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/b;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 70
    .line 71
    const-string v0, "ADoS authentication failed because the authenticator is locked"

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/daon/fido/client/sdk/auth/b$c;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/auth/b$c;-><init>(Lcom/daon/fido/client/sdk/auth/b;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2, v1, p1}, Lcom/daon/fido/client/sdk/auth/j;->a(Ljava/lang/String;ZLcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 88
    .line 89
    const-string v1, "ADoS authentication completed successfully."

    .line 90
    .line 91
    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lcom/daon/fido/client/sdk/auth/b$b;

    .line 95
    .line 96
    invoke-direct {p2, p0}, Lcom/daon/fido/client/sdk/auth/b$b;-><init>(Lcom/daon/fido/client/sdk/auth/b;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-virtual {p0, p1, v0, p2}, Lcom/daon/fido/client/sdk/auth/j;->a(Ljava/lang/String;ZLcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onVerificationAttemptFailed(Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;)V
    .locals 3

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
    const-string v1, "com.daon.sdk.disableClientFailureLock"

    .line 6
    .line 7
    const-string v2, "false"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/auth/j;->b(Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/daon/fido/client/sdk/db/f;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/db/f;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v1, "userAccount"

    .line 48
    .line 49
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/daon/fido/client/sdk/db/f;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "userAuthKeyId"

    .line 65
    .line 66
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->m()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p1, v0, p2}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/model/Authenticator;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->h()Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected r()Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/daon/fido/client/sdk/auth/j;->r()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/b;->a(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected t()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/h;->o:Lcom/daon/fido/client/sdk/auth/o;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lcom/daon/fido/client/sdk/auth/o;->a(Ljava/util/List;)[Lcom/daon/fido/client/sdk/model/AccountInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, p0}, Lcom/daon/fido/client/sdk/authMan/g;->chooseAccount([Lcom/daon/fido/client/sdk/model/AccountInfo;Lcom/daon/fido/client/sdk/core/IChooseAccountCallback;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/auth/b$e;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lcom/daon/fido/client/sdk/auth/b$e;-><init>(Lcom/daon/fido/client/sdk/auth/b;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/b;->n:Lcom/daon/fido/client/sdk/auth/b$e;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected u()Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j;->l()Lcom/daon/fido/client/sdk/auth/h;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/authMan/c0;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object v0

    check-cast v0, Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;

    return-object v0
.end method
