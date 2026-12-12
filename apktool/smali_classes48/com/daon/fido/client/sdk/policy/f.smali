.class public Lcom/daon/fido/client/sdk/policy/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafClientOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/policy/f$a;
    }
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/policy/f$a;

.field private b:Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;

.field private c:[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

.field private d:Z


# direct methods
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/policy/f;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/policy/f;)Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/policy/f;->b:Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p4, :cond_4

    const/4 p3, 0x0

    if-nez p1, :cond_1

    .line 22
    sget p1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    const-string p2, "registrationPolicy is null."

    invoke-interface {p4, p1, p2}, Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;->onUafCheckForRegistrationsFailed(ILjava/lang/String;)V

    return p3

    :cond_1
    if-nez p2, :cond_2

    .line 23
    sget p1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    const-string p2, "username is null."

    invoke-interface {p4, p1, p2}, Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;->onUafCheckForRegistrationsFailed(ILjava/lang/String;)V

    return p3

    .line 24
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 25
    sget p1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    const-string p2, "username is empty."

    invoke-interface {p4, p1, p2}, Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;->onUafCheckForRegistrationsFailed(ILjava/lang/String;)V

    return p3

    :cond_3
    const/4 p1, 0x1

    return p1

    .line 26
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "checkForRegistrationsCallback is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/policy/f;)[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/policy/f;->c:[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/daon/fido/client/sdk/policy/f;Lcom/daon/fido/client/sdk/policy/f$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/policy/f;->a:Lcom/daon/fido/client/sdk/policy/f$a;

    return-void
.end method

.method static bridge synthetic d(Lcom/daon/fido/client/sdk/policy/f;[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/policy/f;->c:[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    return-void
.end method

.method static bridge synthetic e(Lcom/daon/fido/client/sdk/policy/f;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/policy/f;->d:Z

    return-void
.end method


# virtual methods
.method protected a([[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Lcom/daon/fido/client/sdk/model/AuthenticatorReg;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/AuthenticatorReg;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    .line 37
    array-length v5, v4

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    .line 38
    invoke-virtual {v7}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 39
    invoke-virtual {v7}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 40
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "********************************"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    const-string v2, "SDK CHECK FOR REGISTRATION START"

    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-boolean v1, p0, Lcom/daon/fido/client/sdk/policy/f;->d:Z

    if-nez v1, :cond_3

    .line 6
    const-string v1, "Async task not running, go ahead..."

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/daon/fido/client/sdk/policy/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p2, p1}, Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;->onUafCheckForRegistrationsFailed(ILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/policy/f;->d:Z

    .line 11
    iput-object p5, p0, Lcom/daon/fido/client/sdk/policy/f;->b:Lcom/daon/fido/client/sdk/core/IUafCheckForRegistrationsCallback;

    .line 12
    new-instance v1, Lcom/daon/fido/client/sdk/policy/f$a;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/daon/fido/client/sdk/policy/f$a;-><init>(Lcom/daon/fido/client/sdk/policy/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/daon/fido/client/sdk/policy/f;->a:Lcom/daon/fido/client/sdk/policy/f$a;

    .line 13
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void

    :cond_3
    move-object v2, p0

    move-object v3, p1

    .line 14
    const-string p1, "Async task running, do nothing."

    invoke-virtual {v0, v3, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/daon/fido/client/sdk/discover/b;->d(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/w;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 17
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/daon/fido/client/sdk/discover/b;->e(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Authenticator with AAID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not present on the device"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 19
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_SUITABLE_AUTHENTICATOR_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2

    .line 21
    :cond_2
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2
.end method

.method protected a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
    .locals 9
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

    .line 27
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Get authenticator sets. Policy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Username: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". AppID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafPolicy(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Policy;

    move-result-object v5

    if-eqz p4, :cond_2

    .line 29
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v6, p4

    goto :goto_3

    .line 30
    :cond_2
    :goto_2
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appId is null. Set to facet ID: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 32
    :goto_3
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/core/impl/c;->l()Lcom/daon/fido/client/sdk/policy/i;

    move-result-object v2

    .line 33
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/discover/b;->b()[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-interface/range {v2 .. v8}, Lcom/daon/fido/client/sdk/policy/i;->a(Landroid/content/Context;[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/Policy;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/policy/p;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p1

    invoke-interface {v2, p1, p3, v6}, Lcom/daon/fido/client/sdk/policy/i;->a([[Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/lang/String;Ljava/lang/String;)[[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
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

    .line 2
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/exts/y;->a([Lcom/daon/fido/client/sdk/model/Extension;)V

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/policy/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/policy/f;->a([[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    return-object p1

    .line 7
    :cond_1
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {p1, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;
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

    .line 2
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/exts/y;->a([Lcom/daon/fido/client/sdk/model/Extension;)V

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/policy/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {p1, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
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

    .line 2
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/daon/fido/client/sdk/discover/b;->b(Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p2, 0x2

    .line 4
    new-array p2, p2, [I

    const/4 v1, 0x1

    aput v1, p2, v1

    const/4 v2, 0x0

    aput v1, p2, v2

    const-class v1, Lcom/daon/fido/client/sdk/model/Authenticator;

    invoke-static {v1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 5
    aget-object v1, p2, v2

    aput-object v0, v1, v2

    if-eqz p4, :cond_1

    .line 6
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    .line 8
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appId is null. Set to facet ID: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/impl/c;->l()Lcom/daon/fido/client/sdk/policy/i;

    move-result-object p1

    .line 10
    :try_start_0
    invoke-interface {p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/policy/i;->a([[Lcom/daon/fido/client/sdk/model/Authenticator;Ljava/lang/String;Ljava/lang/String;)[[Lcom/daon/fido/client/sdk/model/AuthenticatorReg;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    aget-object p1, p1, v2

    aget-object p1, p1, v2

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/AuthenticatorReg;->isRegistered()Z

    move-result p1

    return p1

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 13
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Authenticator with AAID: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not present on the device"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 14
    sget-object p3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p3, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_SUITABLE_AUTHENTICATOR_CODE:I

    invoke-static {p1, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2

    .line 16
    :cond_4
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {p1, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2
.end method
