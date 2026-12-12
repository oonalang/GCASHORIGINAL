.class public Lcom/daon/fido/client/sdk/ados/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/exts/r;


# instance fields
.field private final a:Lcom/daon/fido/client/sdk/exts/p;

.field private b:Lcom/daon/sdk/crypto/cert/ICertificateValidator;

.field private c:Lcom/daon/sdk/crypto/cert/IRevocationTimer;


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
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/daon/fido/client/sdk/ados/a;->a:Lcom/daon/fido/client/sdk/exts/p;

    .line 9
    .line 10
    new-instance v0, Lcom/daon/sdk/crypto/cert/CertificateValidator;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/daon/sdk/crypto/cert/CertificateValidator;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/daon/fido/client/sdk/ados/a;->b:Lcom/daon/sdk/crypto/cert/ICertificateValidator;

    .line 16
    .line 17
    return-void
.end method

.method private a(Landroid/content/Context;)Lcom/daon/sdk/crypto/cert/IRevocationTimer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/ados/a;->c:Lcom/daon/sdk/crypto/cert/IRevocationTimer;

    if-nez v0, :cond_1

    .line 16
    new-instance v0, Lcom/daon/sdk/crypto/cert/RevocationTimer;

    invoke-direct {v0, p1}, Lcom/daon/sdk/crypto/cert/RevocationTimer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/ados/a;->c:Lcom/daon/sdk/crypto/cert/IRevocationTimer;

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/ados/a;->c:Lcom/daon/sdk/crypto/cert/IRevocationTimer;

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_2

    .line 18
    :try_start_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/ados/a;->a(Landroid/content/Context;)Lcom/daon/sdk/crypto/cert/IRevocationTimer;

    move-result-object p3

    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->g()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/daon/sdk/crypto/cert/IRevocationTimer;->isRevocationRequired(Landroid/os/Bundle;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    .line 19
    :cond_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "ADoS Root Certificate cached and no revocation check required. Don\'t validate."

    invoke-virtual {p2, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_2

    .line 20
    :cond_2
    :goto_1
    sget-object p3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "Validate ADoS Root Certificate"

    invoke-virtual {p3, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    invoke-static {p2}, Lcom/daon/fido/client/sdk/crypto/a;->b(Ljava/lang/String;)[[B

    move-result-object p2

    .line 22
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/ados/a;->a()[[B

    move-result-object v0

    if-eqz v0, :cond_3

    .line 23
    iget-object p3, p0, Lcom/daon/fido/client/sdk/ados/a;->b:Lcom/daon/sdk/crypto/cert/ICertificateValidator;

    .line 24
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->g()Landroid/os/Bundle;

    move-result-object v1

    .line 25
    invoke-interface {p3, p2, v0, v1}, Lcom/daon/sdk/crypto/cert/ICertificateValidator;->validateCertificateChain([[B[[BLandroid/os/Bundle;)V

    return-void

    .line 26
    :cond_3
    const-string p2, "No ADoS root certificate supplied."

    invoke-virtual {p3, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 27
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to validate data encryption certificate. "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 28
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v0, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    new-instance p1, Lcom/daon/fido/client/sdk/exts/d;

    invoke-direct {p1, p3, p2}, Lcom/daon/fido/client/sdk/exts/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private a()[[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "com.daon.sdk.ados.rootCert"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [[B

    aput-object v0, v2, v1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;)Landroid/os/Bundle;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/daon/fido/client/sdk/ados/a;->b:Lcom/daon/sdk/crypto/cert/ICertificateValidator;

    if-eqz p2, :cond_1

    .line 2
    new-instance p2, Lcom/daon/sdk/crypto/cert/CertificateValidator;

    invoke-direct {p2}, Lcom/daon/sdk/crypto/cert/CertificateValidator;-><init>()V

    .line 3
    const-string v0, "com.daon.sdk.ados.decId"

    invoke-virtual {p2, v0}, Lcom/daon/sdk/crypto/cert/CertificateValidator;->setCertIdParamName(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lcom/daon/fido/client/sdk/ados/a;->b:Lcom/daon/sdk/crypto/cert/ICertificateValidator;

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/daon/fido/client/sdk/ados/a;->a:Lcom/daon/fido/client/sdk/exts/p;

    const-string v0, "com.daon.sdk.ados.decChain"

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 6
    invoke-static {p1}, Lcom/daon/fido/client/sdk/ados/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 8
    :goto_1
    invoke-direct {p0, p1, p2, v0}, Lcom/daon/fido/client/sdk/ados/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    if-nez v0, :cond_3

    .line 9
    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/ados/b;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    :try_start_0
    invoke-static {p2}, Lcom/daon/fido/client/sdk/crypto/a;->a(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p2

    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/ados/b;->a(Landroid/content/Context;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to get DEK from DEC chain. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v1, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    new-instance p1, Lcom/daon/fido/client/sdk/exts/d;

    invoke-direct {p1, v0, p2}, Lcom/daon/fido/client/sdk/exts/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 14
    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/daon/fido/client/sdk/ados/a;->a:Lcom/daon/fido/client/sdk/exts/p;

    const-string v0, "com.daon.sdk.ados.dekId"

    invoke-interface {p2, v0, v1}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/ados/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    return-object v1
.end method
