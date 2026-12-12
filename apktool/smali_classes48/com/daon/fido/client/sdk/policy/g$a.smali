.class public Lcom/daon/fido/client/sdk/policy/g$a;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/policy/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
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

.field final synthetic g:Lcom/daon/fido/client/sdk/policy/g;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/policy/g;Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->g:Lcom/daon/fido/client/sdk/policy/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/policy/g$a;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/daon/fido/client/sdk/policy/g$a;->f:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected doInBackground()Lcom/daon/fido/client/sdk/core/Error;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Check Policy for UAF request: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/policy/g$a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/policy/g$a;->e:Ljava/lang/String;

    sget-object v4, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Request:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    invoke-static {v1, v3, v4, v2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v1

    .line 4
    array-length v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    .line 5
    invoke-static {v1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getMostPreferredMessageIndex([Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)I

    move-result v2

    .line 6
    aget-object v3, v1, v2

    iget-object v4, v3, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    sget-object v5, Lcom/daon/fido/client/sdk/model/Operation;->Reg:Lcom/daon/fido/client/sdk/model/Operation;

    if-eq v4, v5, :cond_2

    sget-object v5, Lcom/daon/fido/client/sdk/model/Operation;->Auth:Lcom/daon/fido/client/sdk/model/Operation;

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v3, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid UAF operation: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v1, v2

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    .line 9
    :cond_2
    :goto_1
    check-cast v3, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;

    .line 10
    iget-object v1, v3, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/exts/y;->a([Lcom/daon/fido/client/sdk/model/Extension;)V

    .line 11
    iget-object v1, v3, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    .line 12
    :cond_3
    iget-object v1, v3, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    :goto_2
    move-object v8, v1

    goto :goto_4

    .line 13
    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 14
    :goto_4
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->l()Lcom/daon/fido/client/sdk/policy/i;

    move-result-object v4

    .line 15
    iget-object v5, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/discover/b;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v6

    iget-object v7, v3, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    iget-object v9, p0, Lcom/daon/fido/client/sdk/policy/g$a;->f:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/daon/fido/client/sdk/policy/i;->a(Landroid/content/Context;[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/Policy;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/policy/p;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/policy/p;->b()[Lcom/daon/fido/client/sdk/policy/q;

    move-result-object v1

    array-length v1, v1
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    .line 17
    iget-object v0, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 18
    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    const-string v2, "No suitable authenticators found."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_SUITABLE_AUTHENTICATOR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0

    .line 20
    :cond_6
    iget-object v1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    const-string v2, "Invalid number of UAF messages in the request."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0
    :try_end_1
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :goto_5
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    const-string v3, "Exception thrown during check UAF policy"

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    iget-object v2, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 25
    :goto_6
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Check UAF policy failed. Error: ["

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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/policy/g$a;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/policy/g$a;->g:Lcom/daon/fido/client/sdk/policy/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/policy/g;->b(Lcom/daon/fido/client/sdk/policy/g;Lcom/daon/fido/client/sdk/policy/g$a;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/policy/g;->c(Lcom/daon/fido/client/sdk/policy/g;Z)V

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
    iget-object v0, p0, Lcom/daon/fido/client/sdk/policy/g$a;->g:Lcom/daon/fido/client/sdk/policy/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/policy/g;->c(Lcom/daon/fido/client/sdk/policy/g;Z)V

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    const-string v2, "Check UAF policy post execute"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    const-string v1, "Check UAF policy succeeded. At least one suitable authenticator found matching the supplied policy."

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    const-string v1, "*****************************"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    const-string v2, "SDK UAF CHECK POLICY COMPLETE"

    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->g:Lcom/daon/fido/client/sdk/policy/g;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/policy/g;->a(Lcom/daon/fido/client/sdk/policy/g;)Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1}, Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;->onUafCheckPolicyComplete()V

    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/policy/g$a;->d:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Check UAF policy error. Code: "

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

    .line 12
    iget-object v0, p0, Lcom/daon/fido/client/sdk/policy/g$a;->g:Lcom/daon/fido/client/sdk/policy/g;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/policy/g;->a(Lcom/daon/fido/client/sdk/policy/g;)Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;->onUafCheckPolicyFailed(ILjava/lang/String;)V

    :cond_2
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

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/policy/g$a;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
