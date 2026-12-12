.class Lcom/daon/fido/client/sdk/reg/n$a;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/reg/n;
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

.field private final f:Landroid/os/Bundle;

.field private g:Lcom/daon/fido/client/sdk/policy/p;

.field final synthetic h:Lcom/daon/fido/client/sdk/reg/n;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/reg/n;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/reg/n$a;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/daon/fido/client/sdk/reg/n$a;->f:Landroid/os/Bundle;

    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/daon/fido/client/sdk/reg/l;->a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/reg/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/reg/n;->e(Lcom/daon/fido/client/sdk/reg/n;Lcom/daon/fido/client/sdk/reg/g;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/daon/fido/client/sdk/reg/n;->b(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/reg/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/n$a;->g:Lcom/daon/fido/client/sdk/policy/p;

    .line 23
    .line 24
    new-instance v3, Lcom/daon/fido/client/sdk/reg/n$a$a;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/daon/fido/client/sdk/reg/n$a$a;-><init>(Lcom/daon/fido/client/sdk/reg/n$a;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0, v2, v3}, Lcom/daon/fido/client/sdk/reg/g;->a(Lcom/daon/fido/client/sdk/authMan/z;Lcom/daon/fido/client/sdk/policy/p;Lcom/daon/fido/client/sdk/reg/h;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected doInBackground()Lcom/daon/fido/client/sdk/core/Error;
    .locals 9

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
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Register: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/reg/n$a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/n$a;->e:Ljava/lang/String;

    sget-object v4, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Request:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    sget-object v5, Lcom/daon/fido/client/sdk/model/Operation;->Reg:Lcom/daon/fido/client/sdk/model/Operation;

    const/4 v6, 0x1

    invoke-static {v2, v3, v4, v5, v6}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;Z)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v2

    .line 5
    array-length v3, v2

    if-ne v3, v6, :cond_4

    .line 6
    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    invoke-static {v3}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v3

    check-cast v2, [Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    iput-object v2, v3, Lcom/daon/fido/client/sdk/authMan/d0;->a:[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 7
    invoke-static {v2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getMostPreferredMessageIndex([Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)I

    move-result v2

    iput v2, v3, Lcom/daon/fido/client/sdk/authMan/d0;->b:I

    .line 8
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v2

    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/n$a;->f:Landroid/os/Bundle;

    iput-object v3, v2, Lcom/daon/fido/client/sdk/authMan/d0;->m:Landroid/os/Bundle;

    .line 9
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    .line 10
    iget-object v2, v8, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/exts/y;->a([Lcom/daon/fido/client/sdk/model/Extension;)V

    .line 11
    iget-object v2, v8, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v2

    iget-object v3, v8, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    iput-object v3, v2, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    .line 13
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v2

    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    .line 14
    :goto_2
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v3

    iget-object v4, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    iget-object v5, v3, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    iget-object v6, v8, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->challenge:Ljava/lang/String;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/reg/n;->a(Lcom/daon/fido/client/sdk/reg/n;)Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v4, v5, v6, v2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->createFinalChallenge(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 15
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/discover/b;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v3

    iget-object v4, v8, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    iget-object v5, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    invoke-static {v5}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v5

    iget-object v5, v5, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/daon/fido/client/sdk/policy/i;->a(Landroid/content/Context;[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/Policy;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/policy/p;

    move-result-object v2

    iput-object v2, p0, Lcom/daon/fido/client/sdk/reg/n$a;->g:Lcom/daon/fido/client/sdk/policy/p;

    .line 16
    invoke-interface {v1, v2, v8}, Lcom/daon/fido/client/sdk/policy/i;->a(Lcom/daon/fido/client/sdk/policy/p;Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)Lcom/daon/fido/client/sdk/policy/p;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/fido/client/sdk/reg/n$a;->g:Lcom/daon/fido/client/sdk/policy/p;

    .line 17
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/policy/p;->b()[Lcom/daon/fido/client/sdk/policy/q;

    move-result-object v1

    array-length v1, v1
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    .line 18
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 19
    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    const-string v2, "No suitable authenticators found."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_SUITABLE_AUTHENTICATOR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0

    .line 21
    :cond_4
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    const-string v2, "Invalid number of UAF messages in the request."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0
    :try_end_1
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :goto_3
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    const-string v3, "Exception thrown during registration"

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 26
    :goto_4
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Registration failed. Error: ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/reg/n$a;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/reg/n;->f(Lcom/daon/fido/client/sdk/reg/n;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/reg/n;->d(Lcom/daon/fido/client/sdk/reg/n;Lcom/daon/fido/client/sdk/reg/n$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/reg/n;->d(Lcom/daon/fido/client/sdk/reg/n;Lcom/daon/fido/client/sdk/reg/n$a;)V

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    const-string v2, "Registration filter authenticators post execute"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v1

    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->k:Lcom/daon/fido/client/sdk/auth/p;

    invoke-interface {v1}, Lcom/daon/fido/client/sdk/auth/p;->getUserRetryAttempts()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    const-string v1, "The user account is locked or suspended on the server"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    invoke-static {p1, v2}, Lcom/daon/fido/client/sdk/reg/n;->f(Lcom/daon/fido/client/sdk/reg/n;Z)V

    .line 7
    invoke-static {p1}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object p1

    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_LOCKED_ON_SERVER_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daon/fido/client/sdk/authMan/y;->onUafRegistrationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/reg/n$a;->b()V

    return-void

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/n$a;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Filter authenticators error. Code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". Message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/n$a;->h:Lcom/daon/fido/client/sdk/reg/n;

    invoke-static {v0, v2}, Lcom/daon/fido/client/sdk/reg/n;->f(Lcom/daon/fido/client/sdk/reg/n;Z)V

    .line 12
    invoke-static {v0}, Lcom/daon/fido/client/sdk/reg/n;->c(Lcom/daon/fido/client/sdk/reg/n;)Lcom/daon/fido/client/sdk/authMan/z;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/z;->n:Lcom/daon/fido/client/sdk/authMan/y;

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/authMan/y;->onUafRegistrationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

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

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/reg/n$a;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
