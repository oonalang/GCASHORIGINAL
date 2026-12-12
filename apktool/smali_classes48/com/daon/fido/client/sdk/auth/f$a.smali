.class Lcom/daon/fido/client/sdk/auth/f$a;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/auth/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/util/TaskExecutor<",
        "Lcom/daon/fido/client/sdk/core/Error;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

.field private final g:Landroid/os/Bundle;

.field private h:Lcom/daon/fido/client/sdk/policy/p;

.field final synthetic i:Lcom/daon/fido/client/sdk/auth/f;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/auth/f;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/auth/f$a;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/daon/fido/client/sdk/auth/f$a;->f:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/daon/fido/client/sdk/auth/f$a;->g:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method

.method private b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/auth/u;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/AuthenticationRequest;)Lcom/daon/fido/client/sdk/auth/n;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/f;->e(Lcom/daon/fido/client/sdk/auth/f;Lcom/daon/fido/client/sdk/auth/n;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/f;->b(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/auth/n;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/f$a;->h:Lcom/daon/fido/client/sdk/policy/p;

    .line 33
    .line 34
    new-instance v3, Lcom/daon/fido/client/sdk/auth/f$a$a;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/daon/fido/client/sdk/auth/f$a$a;-><init>(Lcom/daon/fido/client/sdk/auth/f$a;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0, v2, v3}, Lcom/daon/fido/client/sdk/auth/n;->a(Lcom/daon/fido/client/sdk/authMan/h;Lcom/daon/fido/client/sdk/policy/p;Lcom/daon/fido/client/sdk/auth/m;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected doInBackground()Lcom/daon/fido/client/sdk/core/Error;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->l()Lcom/daon/fido/client/sdk/policy/i;

    move-result-object v1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/f$a;->e:Ljava/lang/String;

    sget-object v3, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Request:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    sget-object v4, Lcom/daon/fido/client/sdk/model/Operation;->Auth:Lcom/daon/fido/client/sdk/model/Operation;

    const/4 v5, 0x1

    invoke-static {v0, v2, v3, v4, v5}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;Z)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v0

    .line 4
    array-length v2, v0

    if-ne v2, v5, :cond_4

    .line 5
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v2

    check-cast v0, [Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    iput-object v0, v2, Lcom/daon/fido/client/sdk/authMan/d0;->a:[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 6
    invoke-static {v0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getMostPreferredMessageIndex([Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)I

    move-result v0

    iput v0, v2, Lcom/daon/fido/client/sdk/authMan/d0;->b:I

    .line 7
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v0

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/f$a;->g:Landroid/os/Bundle;

    iput-object v2, v0, Lcom/daon/fido/client/sdk/authMan/d0;->m:Landroid/os/Bundle;

    .line 8
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    .line 9
    iget-object v2, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/exts/y;->a([Lcom/daon/fido/client/sdk/model/Extension;)V

    .line 10
    iget-object v2, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v2

    iget-object v3, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    iput-object v3, v2, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    .line 12
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v2

    iget-object v3, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    .line 13
    :goto_2
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v3

    iget-object v4, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    iget-object v5, v3, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    iget-object v6, v0, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->challenge:Ljava/lang/String;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/auth/f;->a(Lcom/daon/fido/client/sdk/auth/f;)Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v4, v5, v6, v2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->createFinalChallenge(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/discover/b;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v3

    iget-object v4, v0, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    iget-object v5, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    invoke-static {v5}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v5

    iget-object v5, v5, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/daon/fido/client/sdk/auth/f$a;->f:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/daon/fido/client/sdk/policy/i;->a(Landroid/content/Context;[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/Policy;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/policy/p;

    move-result-object v2

    iput-object v2, p0, Lcom/daon/fido/client/sdk/auth/f$a;->h:Lcom/daon/fido/client/sdk/policy/p;

    .line 15
    invoke-interface {v1, v2, v0}, Lcom/daon/fido/client/sdk/policy/i;->a(Lcom/daon/fido/client/sdk/policy/p;Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)Lcom/daon/fido/client/sdk/policy/p;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a;->h:Lcom/daon/fido/client/sdk/policy/p;

    .line 16
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/policy/p;->b()[Lcom/daon/fido/client/sdk/policy/q;

    move-result-object v0

    array-length v0, v0
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 18
    :cond_3
    :try_start_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    const-string v2, "No suitable authenticators found."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_SUITABLE_AUTHENTICATOR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0

    .line 20
    :cond_4
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    const-string v2, "Invalid number of UAF messages in the request."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0
    :try_end_1
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :goto_3
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    const-string v3, "Exception thrown during authentication"

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 25
    :goto_4
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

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

    .line 26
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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/f$a;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/f;->f(Lcom/daon/fido/client/sdk/auth/f;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/f;->d(Lcom/daon/fido/client/sdk/auth/f;Lcom/daon/fido/client/sdk/auth/f$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/f;->d(Lcom/daon/fido/client/sdk/auth/f;Lcom/daon/fido/client/sdk/auth/f$a;)V

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    const-string v2, "Authentication filter authenticators post execute"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v1

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->k:Lcom/daon/fido/client/sdk/auth/p;

    invoke-interface {v1}, Lcom/daon/fido/client/sdk/auth/p;->getUserRetryAttempts()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v1

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/g;->onUserLockWarning()V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v1

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->l:Lcom/daon/fido/client/sdk/auth/d;

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/auth/d;->c()V

    .line 7
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/f$a;->b()V

    return-void

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/f$a;->d:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Filter authenticators error. Code: "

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

    .line 10
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/f$a;->i:Lcom/daon/fido/client/sdk/auth/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/auth/f;->f(Lcom/daon/fido/client/sdk/auth/f;Z)V

    .line 11
    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/f;->c(Lcom/daon/fido/client/sdk/auth/f;)Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/authMan/g;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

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

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/f$a;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
