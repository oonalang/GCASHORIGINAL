.class Lcom/daon/fido/client/sdk/otp/b$b;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/otp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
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
.field private final d:Landroid/content/Context;

.field private final e:Lcom/daon/fido/client/sdk/auth/f;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

.field private final i:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

.field private final j:Lcom/daon/fido/client/sdk/otp/b$a;

.field private k:Ljava/lang/String;

.field final synthetic l:Lcom/daon/fido/client/sdk/otp/b;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/otp/b;Landroid/content/Context;Lcom/daon/fido/client/sdk/auth/f;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;Lcom/daon/fido/client/sdk/otp/b$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/otp/b$b;->l:Lcom/daon/fido/client/sdk/otp/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/otp/b$b;->e:Lcom/daon/fido/client/sdk/auth/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/daon/fido/client/sdk/otp/b$b;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/daon/fido/client/sdk/otp/b$b;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/daon/fido/client/sdk/otp/b$b;->h:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/daon/fido/client/sdk/otp/b$b;->i:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/daon/fido/client/sdk/otp/b$b;->j:Lcom/daon/fido/client/sdk/otp/b$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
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
    new-instance v0, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 2
    aget-object v0, v1, v2

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/otp/b$b;->b()Lcom/daon/fido/client/sdk/model/OperationHeader;

    move-result-object v3

    iput-object v3, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 3
    aget-object v0, v1, v2

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/otp/b$b;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Policy;

    move-result-object p1

    iput-object p1, v0, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    .line 4
    iget-object p1, p0, Lcom/daon/fido/client/sdk/otp/b$b;->l:Lcom/daon/fido/client/sdk/otp/b;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/otp/b;->a(Lcom/daon/fido/client/sdk/otp/b;)Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected a(Lcom/daon/fido/client/sdk/model/Policy;)V
    .locals 13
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

    .line 5
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v2, p0, Lcom/daon/fido/client/sdk/otp/b$b;->f:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/daon/fido/client/sdk/otp/b$b;->f:Ljava/lang/String;

    goto :goto_2

    .line 9
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

    invoke-static {v2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 10
    :goto_2
    iget-object v3, p1, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_6

    aget-object v7, v3, v6

    .line 11
    array-length v8, v7

    move v9, v5

    :goto_4
    if-ge v9, v8, :cond_4

    aget-object v10, v7, v9

    .line 12
    invoke-virtual {p0, v0, v10, v2}, Lcom/daon/fido/client/sdk/otp/b$b;->a(Ljava/util/Map;Lcom/daon/fido/client/sdk/model/MatchCriteria;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object v11

    if-eqz v11, :cond_5

    .line 13
    array-length v12, v11

    if-nez v12, :cond_3

    goto :goto_5

    :cond_3
    const/4 v12, 0x1

    .line 14
    new-array v12, v12, [Ljava/lang/String;

    iput-object v12, v10, Lcom/daon/fido/client/sdk/model/MatchCriteria;->keyIDs:[Ljava/lang/String;

    .line 15
    aget-object v10, v11, v5

    invoke-virtual {v10}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v12, v5

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 16
    :cond_4
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 17
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    iput-object v0, p1, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    return-void

    .line 19
    :cond_7
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

    const-string v1, "No suitable authenticators found for generating OOTP."

    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_SUITABLE_AUTHENTICATOR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1
.end method

.method protected a(Ljava/util/Map;Lcom/daon/fido/client/sdk/model/MatchCriteria;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;",
            "Lcom/daon/fido/client/sdk/model/MatchCriteria;",
            "Ljava/lang/String;",
            ")[",
            "Lcom/daon/fido/client/sdk/db/f;"
        }
    .end annotation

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

    .line 21
    :goto_0
    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    aget-object p2, p2, v1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/db/f;

    return-object p1

    .line 23
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v0

    iget-object v2, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/daon/fido/client/sdk/otp/b$b;->g:Ljava/lang/String;

    invoke-interface {v0, v2, p3, v3}, Lcom/daon/fido/client/sdk/db/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    move-result-object p3

    .line 24
    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    aget-object p2, p2, v1

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method protected b()Lcom/daon/fido/client/sdk/model/OperationHeader;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/OperationHeader;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/OperationHeader;-><init>()V

    .line 6
    sget-object v1, Lcom/daon/fido/client/sdk/model/Operation;->Auth:Lcom/daon/fido/client/sdk/model/Operation;

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    .line 7
    new-instance v1, Lcom/daon/fido/client/sdk/model/Version;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/daon/fido/client/sdk/model/Version;-><init>(II)V

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 8
    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$b;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$b;->i:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

    sget-object v4, Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;->SignWithOTP:Lcom/daon/fido/client/sdk/core/IFidoSdk$OOTPGenerationMode;

    if-ne v1, v4, :cond_1

    .line 10
    new-array v1, v2, [Lcom/daon/fido/client/sdk/model/Extension;

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 11
    new-instance v2, Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {v2}, Lcom/daon/fido/client/sdk/model/Extension;-><init>()V

    aput-object v2, v1, v3

    .line 12
    iget-object v1, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    aget-object v1, v1, v3

    const-string v2, "com.daon.otp.otpTransactionUI"

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 13
    const-string v2, "true"

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method protected b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Policy;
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

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/Policy;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/Policy;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$b;->l:Lcom/daon/fido/client/sdk/otp/b;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/otp/b;->a(Lcom/daon/fido/client/sdk/otp/b;)Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, [[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    iput-object p1, v0, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 3
    iget-object p1, p0, Lcom/daon/fido/client/sdk/otp/b$b;->g:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/otp/b$b;->a(Lcom/daon/fido/client/sdk/model/Policy;)V

    :cond_1
    return-object v0
.end method

.method protected doInBackground()Lcom/daon/fido/client/sdk/core/Error;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/otp/d;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/otp/b$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$b;->k:Ljava/lang/String;
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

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

    .line 5
    :cond_1
    :try_start_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

    const-string v2, "No OOTP policy found."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_SUITABLE_AUTHENTICATOR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0
    :try_end_1
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :goto_1
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

    const-string v3, "Exception thrown during OOTP generation"

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 10
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OOTP Generation failed. Error: ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/otp/b$b;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$b;->e:Lcom/daon/fido/client/sdk/auth/f;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/otp/b$b;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/daon/fido/client/sdk/otp/b$b;->h:Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    iget-object v6, p0, Lcom/daon/fido/client/sdk/otp/b$b;->j:Lcom/daon/fido/client/sdk/otp/b$a;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/daon/fido/client/sdk/auth/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 5
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$b;->d:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Generate OOTP error. Code: "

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

    .line 6
    iget-object v1, p0, Lcom/daon/fido/client/sdk/otp/b$b;->l:Lcom/daon/fido/client/sdk/otp/b;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/otp/b;->b(Lcom/daon/fido/client/sdk/otp/b;)Lcom/daon/fido/client/sdk/core/OOTPGenerationCallback;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 8
    const-string v1, "mOOTPGenerationCallback is null"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/otp/b$b;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
