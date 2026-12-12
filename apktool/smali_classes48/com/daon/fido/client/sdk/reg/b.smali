.class public Lcom/daon/fido/client/sdk/reg/b;
.super Lcom/daon/fido/client/sdk/reg/f;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IServerDataAuthenticateCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/reg/b$d;
    }
.end annotation


# instance fields
.field private j:Lcom/daon/fido/client/sdk/reg/b$d;

.field private k:Lcom/google/gson/Gson;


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
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/reg/f;-><init>(Landroid/content/Context;)V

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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/b;->k:Lcom/google/gson/Gson;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Lcom/daon/fido/client/sdk/reg/b;)Landroid/content/Context;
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

.method static synthetic b(Lcom/daon/fido/client/sdk/reg/b;)Landroid/content/Context;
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

.method public static synthetic q(Lcom/daon/fido/client/sdk/reg/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/b;->r()V

    return-void
.end method

.method static bridge synthetic r(Lcom/daon/fido/client/sdk/reg/b;)Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/reg/b;->k:Lcom/google/gson/Gson;

    return-object p0
.end method

.method private synthetic r()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->f()Lcom/daon/fido/client/sdk/authMan/t$a;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_LOCKOUT_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/reg/f;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/t$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method static bridge synthetic s(Lcom/daon/fido/client/sdk/reg/b;Lcom/daon/fido/client/sdk/reg/b$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/b;->j:Lcom/daon/fido/client/sdk/reg/b$d;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;ZLcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/reg/f;->a(Lcom/daon/sdk/authenticator/Authenticator;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/f;->k()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 5
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/b;->q()Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;

    move-result-object p1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->d()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/f;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daon/fido/client/sdk/authMan/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, p2, v0, p3}, Lcom/daon/sdk/authenticator/Authenticator;->terminate(Ljava/lang/String;ZLandroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    .line 6
    :goto_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object p3, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception thrown while attempting to terminate ADOS authenticator with AAID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/f;->k()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object p3, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->f()Lcom/daon/fido/client/sdk/authMan/t$a;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p2, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/daon/fido/client/sdk/reg/f;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/daon/fido/client/sdk/authMan/t$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    const/4 p1, 0x0

    return p1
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

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/f;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/authMan/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    const-string v2, "terminateAdosAuthenticatorUI from postRegisterFail"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/daon/fido/client/sdk/reg/b$c;

    invoke-direct {v0, p0, p1}, Lcom/daon/fido/client/sdk/reg/b$c;-><init>(Lcom/daon/fido/client/sdk/reg/b;Lcom/daon/fido/client/sdk/core/Error;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/daon/fido/client/sdk/reg/b;->a(Ljava/lang/String;ZLcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)Z

    return-void

    .line 5
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    const-string v2, "postRegisterFail instanceID null"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->f()Lcom/daon/fido/client/sdk/authMan/t$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/t$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method protected b(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    :try_start_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Attempt to recapture user data using ADoS authenticator with AAID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/f;->k()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/f;->k()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/b;->q()Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b;->d()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/f;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daon/fido/client/sdk/authMan/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;->onUserAuthenticationFailed(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception thrown while attempting to perform recapture with AAID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/f;->k()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/a;->f()Lcom/daon/fido/client/sdk/authMan/t$a;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/reg/f;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/authMan/t$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method protected c(Landroid/os/Bundle;)V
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
    const-string v1, "com.daon.sdk.ados.decChain"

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
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/daon/fido/client/sdk/ados/b;->c(Landroid/content/Context;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "dek"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected bridge synthetic i()Lcom/daon/sdk/authenticator/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/b;->q()Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected n()Landroid/os/Bundle;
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
    invoke-super {p0}, Lcom/daon/fido/client/sdk/reg/f;->n()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/reg/b;->c(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public onRegisterComplete(Lcom/daon/sdk/authenticator/Authenticator;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v0, "Registration complete. ADoS Capture data available."

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/daon/fido/client/sdk/reg/b$d;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lcom/daon/fido/client/sdk/reg/b$d;-><init>(Lcom/daon/fido/client/sdk/reg/b;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/b;->j:Lcom/daon/fido/client/sdk/reg/b$d;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    .line 20
    .line 21
    .line 22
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
    new-instance p1, Lcom/daon/fido/client/sdk/reg/b$b;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lcom/daon/fido/client/sdk/reg/b$b;-><init>(Lcom/daon/fido/client/sdk/reg/b;S)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v1, p1}, Lcom/daon/fido/client/sdk/reg/b;->a(Ljava/lang/String;ZLcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)Z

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
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/b;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 64
    .line 65
    const-string v0, "ADoS authentication failed because the authenticator is locked"

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/daon/fido/client/sdk/reg/t;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/reg/t;-><init>(Lcom/daon/fido/client/sdk/reg/b;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v1, p1}, Lcom/daon/fido/client/sdk/reg/b;->a(Ljava/lang/String;ZLcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/b;->a:Landroid/content/Context;

    .line 82
    .line 83
    const-string v1, "ADoS authentication completed successfully."

    .line 84
    .line 85
    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcom/daon/fido/client/sdk/reg/b$a;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lcom/daon/fido/client/sdk/reg/b$a;-><init>(Lcom/daon/fido/client/sdk/reg/b;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-virtual {p0, p1, v0, p2}, Lcom/daon/fido/client/sdk/reg/b;->a(Ljava/lang/String;ZLcom/daon/sdk/authenticator/Authenticator$TerminateCallback;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected q()Lcom/daon/sdk/ados/authenticator/AdosAuthenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/f;->j()Lcom/daon/fido/client/sdk/reg/d;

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
