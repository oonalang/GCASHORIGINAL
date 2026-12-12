.class public Lcom/daon/sdk/authenticator/otp/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/daon/sdk/crypto/cert/ICertificateValidator;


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
    return-void
.end method

.method private a([[B)Ljava/security/PublicKey;
    .locals 3
    .param p1    # [[B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 7
    :goto_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 9
    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 10
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    return-object p1
.end method

.method private a()[[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-static {}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->getInstance()Lcom/daon/sdk/authenticator/AuthenticatorSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->getParameters()Landroid/os/Bundle;

    move-result-object v0

    .line 17
    const-string v1, "com.daon.sdk.ootp.rootCert"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [[B

    aput-object v0, v2, v1

    :cond_1
    return-object v2
.end method

.method private a(Ljava/lang/String;)[[B
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    const-class v1, [Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 13
    array-length v0, p1

    new-array v0, v0, [[B

    .line 14
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v4, p1, v2

    add-int/lit8 v5, v3, 0x1

    const/16 v6, 0x8

    .line 15
    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private b(Ljava/lang/String;)Ljava/security/PublicKey;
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
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/otp/c;->a(Ljava/lang/String;)[[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/otp/c;->a([[B)Ljava/security/PublicKey;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/otp/c;->a()[[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/daon/sdk/authenticator/otp/c;->a:Lcom/daon/sdk/crypto/cert/ICertificateValidator;

    .line 16
    .line 17
    invoke-static {}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->getInstance()Lcom/daon/sdk/authenticator/AuthenticatorSdk;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/AuthenticatorSdk;->getParameters()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2, p1, v1, v3}, Lcom/daon/sdk/crypto/cert/ICertificateValidator;->validateCertificateChain([[B[[BLandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v2, "No OOTP root certificate supplied."

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Ljava/security/PublicKey;
    .locals 2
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
    iget-object v0, p0, Lcom/daon/sdk/authenticator/otp/c;->a:Lcom/daon/sdk/crypto/cert/ICertificateValidator;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/daon/sdk/crypto/cert/CertificateValidator;

    invoke-direct {v0}, Lcom/daon/sdk/crypto/cert/CertificateValidator;-><init>()V

    .line 3
    const-string v1, "com.daon.sdk.otp.spkId"

    invoke-virtual {v0, v1}, Lcom/daon/sdk/crypto/cert/CertificateValidator;->setCertIdParamName(Ljava/lang/String;)V

    .line 4
    iput-object v0, p0, Lcom/daon/sdk/authenticator/otp/c;->a:Lcom/daon/sdk/crypto/cert/ICertificateValidator;

    .line 5
    :cond_1
    const-string v0, "ootpKeyChain"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/otp/c;->b(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method
