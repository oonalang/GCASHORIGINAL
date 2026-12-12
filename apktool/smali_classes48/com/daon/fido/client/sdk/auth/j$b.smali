.class public Lcom/daon/fido/client/sdk/auth/j$b;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/auth/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/util/TaskExecutor<",
        "Lcom/daon/fido/client/sdk/core/Error;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Lcom/daon/fido/client/sdk/authMan/c0;

.field final synthetic e:Lcom/daon/fido/client/sdk/auth/j;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/auth/j;Lcom/daon/fido/client/sdk/authMan/c0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/auth/j$b;->d:Lcom/daon/fido/client/sdk/authMan/c0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected doInBackground()Lcom/daon/fido/client/sdk/core/Error;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v1

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/h;->o:Lcom/daon/fido/client/sdk/auth/o;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/daon/fido/client/sdk/auth/j$b;->d:Lcom/daon/fido/client/sdk/authMan/c0;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v4

    check-cast v4, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    iget-object v5, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v5

    iget-object v5, v5, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/daon/fido/client/sdk/auth/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/c0;Lcom/daon/fido/client/sdk/model/Policy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/j;->j(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 4
    :goto_1
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/auth/j;->g(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "Exception thrown while getting candidate signing keys"

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/auth/j;->h(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/j;->i(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 7
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/auth/j;->b(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Authentication failed. Error: ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/j$b;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected onCancelled()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/j;->q(Lcom/daon/fido/client/sdk/auth/j;Lcom/daon/fido/client/sdk/auth/j$b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/j;->q(Lcom/daon/fido/client/sdk/auth/j;Lcom/daon/fido/client/sdk/auth/j$b;)V

    .line 3
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v0

    if-nez v0, :cond_4

    .line 4
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Attempt to authenticate user using authenticator with AAID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/j$b;->d:Lcom/daon/fido/client/sdk/authMan/c0;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array v7, p1, [Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;

    .line 6
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/auth/j;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/db/f;

    add-int/lit8 v2, v0, 0x1

    .line 7
    new-instance v3, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafDecodeKeyId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/db/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v7, v0

    move v0, v2

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/auth/j;->k()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object p1

    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object p1

    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->SILENT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/auth/j;->k()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object p1

    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    move-result-object p1

    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->OTP:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    if-eq p1, v0, :cond_2

    .line 9
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/auth/j;->k()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/sdk/authenticator/Authenticator;)V

    .line 10
    :cond_2
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/impl/c;->b()Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

    move-result-object p1

    sget-object v0, Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;->Standard:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorChoiceUI;

    if-ne p1, v0, :cond_3

    .line 11
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/auth/j;->k()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/j;->r()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-interface {p1, v7, v0, v1}, Lcom/daon/sdk/authenticator/Authenticator;->authenticate([Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/j;->k(Lcom/daon/fido/client/sdk/auth/j;)Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/auth/j;->m()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/daon/fido/client/sdk/authMan/e0$c;->a:Lcom/daon/fido/client/sdk/authMan/e0$c;

    invoke-virtual {v0, v1, p1, v2}, Lcom/daon/fido/client/sdk/authMan/e0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/authMan/e0$c;)V

    return-void

    .line 13
    :cond_3
    new-instance v0, Lcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;

    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/auth/j;->m()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/auth/j;->k()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object v2

    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/auth/j;->r()Landroid/os/Bundle;

    move-result-object v3

    iget-object v4, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {v4}, Lcom/daon/fido/client/sdk/auth/j;->l(Lcom/daon/fido/client/sdk/auth/j;)Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v5

    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/authMan/d0;->b()[Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v7}, Lcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;Lcom/daon/fido/client/sdk/authMan/e0;[Ljava/lang/String;[Lcom/daon/sdk/authenticator/Authenticator$KeyInfo;)V

    .line 14
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object p1

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v1

    iget v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->j:I

    invoke-interface {p1, v1, v0}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(ILcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 15
    :goto_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/auth/j;->m(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "Authenticator authenticate exception."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/auth/j;->n(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/j;->c(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void

    .line 18
    :cond_4
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/auth/j;->d(Lcom/daon/fido/client/sdk/auth/j;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "User verification task error. Code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". Message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/j$b;->e:Lcom/daon/fido/client/sdk/auth/j;

    new-instance v2, Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v3

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/j$b;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
