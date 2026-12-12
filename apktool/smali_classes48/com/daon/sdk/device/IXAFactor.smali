.class public Lcom/daon/sdk/device/IXAFactor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/device/IXAErrorCodes;


# static fields
.field public static final OPTION_ALGORITHM_ECDSA:I = 0x10

.field public static final OPTION_AUTHENTICATION_PER_USE:I = 0x8

.field public static final OPTION_DEFAULT:I = 0x0

.field public static final OPTION_INVALIDATE_BY_ENROLLMENT:I = 0x40

.field public static final OPTION_ONLY_USE_EXISTING_KEYS:I = 0x2

.field public static final OPTION_USER_AUTHENTICATION_REQUIRED:I = 0x4


# instance fields
.field a:Landroid/content/Context;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Z

.field protected keystore:Lcom/daon/sdk/crypto/SecureKeyStore;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/daon/sdk/device/IXAFactor;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 6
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daon/sdk/device/IXAFactor;->d:Z

    .line 4
    iput-object p1, p0, Lcom/daon/sdk/device/IXAFactor;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/daon/sdk/device/IXAFactor;->c:Ljava/lang/String;

    .line 6
    iput p3, p0, Lcom/daon/sdk/device/IXAFactor;->b:I

    and-int/lit8 v1, p3, 0x10

    if-eqz v1, :cond_1

    .line 7
    const-string v1, "EC"

    goto :goto_1

    .line 8
    :cond_1
    const-string v1, "RSA"

    :goto_1
    and-int/lit8 v2, p3, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    and-int/lit8 v4, p3, 0x40

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_3

    :cond_3
    move v4, v0

    :goto_3
    and-int/lit8 v5, p3, 0x8

    if-eqz v5, :cond_4

    move v0, v3

    .line 9
    :cond_4
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 10
    const-string v5, "key.property.authentication.required"

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    const-string v5, "key.property.biometric.enroll.invalidate"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    const-string v5, "key.property.use.crypto.object"

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    const-string v0, "key.property.algorithm"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    .line 14
    invoke-virtual {v3, p4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 15
    :cond_5
    invoke-static {p1, v3}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getKeyStoreInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/SecureKeyStore;

    move-result-object p1

    iput-object p1, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    and-int/lit8 p1, p3, 0x2

    if-nez p1, :cond_7

    .line 16
    invoke-virtual {p0}, Lcom/daon/sdk/device/IXAFactor;->checkAndPrintKeys()V

    .line 17
    iget-object p1, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    invoke-interface {p1, p2}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p3, p1, 0x1

    iput-boolean p3, p0, Lcom/daon/sdk/device/IXAFactor;->d:Z

    if-nez p1, :cond_7

    .line 18
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p3, "huawei"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    if-eqz v4, :cond_6

    .line 19
    invoke-direct {p0, p2, v3}, Lcom/daon/sdk/device/IXAFactor;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 20
    :cond_6
    iget-object p1, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    invoke-interface {p1, p2, v3}, Lcom/daon/sdk/crypto/SecureKeyStore;->createKeyPair(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method private a(Ljava/security/KeyStore;Ljava/lang/String;)Landroid/security/keystore/KeyInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, p2, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p1

    .line 42
    instance-of p2, p1, Ljava/security/PrivateKey;

    if-eqz p2, :cond_1

    .line 43
    check-cast p1, Ljava/security/PrivateKey;

    invoke-direct {p0, p1}, Lcom/daon/sdk/device/IXAFactor;->a(Ljava/security/PrivateKey;)Landroid/security/keystore/KeyInfo;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method private a(Ljava/security/PrivateKey;)Landroid/security/keystore/KeyInfo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    .line 45
    const-class v1, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v0, p1, v1}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object p1

    check-cast p1, Landroid/security/keystore/KeyInfo;

    return-object p1
.end method

.method private a()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    const-string v0, "Key info: "

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_5

    .line 26
    :try_start_0
    const-string v1, "AndroidKeyStore"

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 28
    invoke-virtual {v1}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object v2

    .line 29
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 30
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    :try_start_1
    invoke-direct {p0, v1, v3}, Lcom/daon/sdk/device/IXAFactor;->a(Ljava/security/KeyStore;Ljava/lang/String;)Landroid/security/keystore/KeyInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 32
    invoke-virtual {v4}, Landroid/security/keystore/KeyInfo;->isUserAuthenticationRequired()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": User authentication required"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v4

    goto :goto_3

    .line 34
    :cond_2
    :goto_2
    invoke-static {v4}, Lcom/daon/sdk/device/a;->a(Landroid/security/keystore/KeyInfo;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": Biometrics"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 36
    :cond_3
    invoke-virtual {v4}, Landroid/security/keystore/KeyInfo;->isInsideSecureHardware()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Hardware"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    goto :goto_1

    .line 38
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Software"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    .line 39
    :goto_3
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": Exception: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Key pair validation failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "DAON"

    const-string v1, "HUAWEI Patch."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    invoke-interface {v1, v0, p2}, Lcom/daon/sdk/crypto/SecureKeyStore;->createKeyPair(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/sdk/device/IXAFactor;->getOptions()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    invoke-interface {v1, v0}, Lcom/daon/sdk/crypto/SecureKeyStore;->getSignature(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_1
    iget-object v2, p0, Lcom/daon/sdk/device/IXAFactor;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/daon/sdk/device/authenticator/d;->a(Landroid/content/Context;Ljava/security/Signature;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 7
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Patch Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 8
    :goto_3
    iget-object v1, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    invoke-interface {v1, v0}, Lcom/daon/sdk/crypto/SecureKeyStore;->removeKey(Ljava/lang/String;)Z

    .line 9
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    invoke-interface {v0, p1, p2}, Lcom/daon/sdk/crypto/SecureKeyStore;->createKeyPair(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private b()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/device/IXAFactor;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "PrivateKey Exception: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method private c()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/daon/sdk/device/IXAFactor;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v1, v2}, Lcom/daon/sdk/crypto/SecureKeyStore;->getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_1
    return v0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "PublicKey Exception: "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v0
.end method

.method public static deleteKeys(Landroid/content/Context;Ljava/lang/String;)V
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
    new-instance v0, Lcom/daon/sdk/device/IXAFactor;

    invoke-direct {v0, p0}, Lcom/daon/sdk/device/IXAFactor;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/daon/sdk/device/IXAFactor;->deleteKeys(Ljava/lang/String;)V

    return-void
.end method

.method public static hasKey(Landroid/content/Context;Ljava/lang/String;)Z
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
    new-instance v0, Lcom/daon/sdk/device/IXAFactor;

    invoke-direct {v0, p0}, Lcom/daon/sdk/device/IXAFactor;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/daon/sdk/device/IXAFactor;->hasKey(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isLockScreenEnabled(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "keyguard"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/KeyguardManager;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method a([BLjava/security/Signature;Lcom/daon/sdk/device/IXAAuthenticationHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_8

    .line 10
    array-length v0, p1

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/daon/sdk/device/IXAFactor;->c()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    sget p1, Lcom/daon/sdk/device/R$string;->error_no_keys:I

    invoke-virtual {p0, p1}, Lcom/daon/sdk/device/IXAFactor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3ed

    invoke-interface {p3, p2, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationFailed(ILjava/lang/CharSequence;)V

    return-void

    .line 13
    :cond_2
    invoke-direct {p0}, Lcom/daon/sdk/device/IXAFactor;->b()Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    sget p1, Lcom/daon/sdk/device/R$string;->error_no_private_key:I

    invoke-virtual {p0, p1}, Lcom/daon/sdk/device/IXAFactor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3eb

    invoke-interface {p3, p2, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationFailed(ILjava/lang/CharSequence;)V

    return-void

    .line 15
    :cond_3
    :try_start_0
    invoke-virtual {p0, p2, p1}, Lcom/daon/sdk/device/IXAFactor;->sign(Ljava/security/Signature;[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 16
    instance-of p2, p1, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    const/16 v0, 0x3ef

    if-eqz p2, :cond_4

    .line 17
    sget p1, Lcom/daon/sdk/device/R$string;->error_keys_invalidated:I

    invoke-virtual {p0, p1}, Lcom/daon/sdk/device/IXAFactor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v0, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationFailed(ILjava/lang/CharSequence;)V

    goto :goto_1

    .line 18
    :cond_4
    instance-of p2, p1, Landroid/security/keystore/UserNotAuthenticatedException;

    if-eqz p2, :cond_5

    .line 19
    sget p1, Lcom/daon/sdk/device/R$string;->error_user_not_authenticated:I

    invoke-virtual {p0, p1}, Lcom/daon/sdk/device/IXAFactor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3f0

    invoke-interface {p3, p2, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationFailed(ILjava/lang/CharSequence;)V

    goto :goto_1

    .line 20
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "user not authenticated"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 21
    sget p1, Lcom/daon/sdk/device/R$string;->error_keys_invalidated:I

    invoke-virtual {p0, p1}, Lcom/daon/sdk/device/IXAFactor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v0, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationFailed(ILjava/lang/CharSequence;)V

    goto :goto_1

    .line 22
    :cond_6
    sget p1, Lcom/daon/sdk/device/R$string;->error_sign:I

    invoke-virtual {p0, p1}, Lcom/daon/sdk/device/IXAFactor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3ee

    invoke-interface {p3, p2, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationFailed(ILjava/lang/CharSequence;)V

    :goto_1
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_7

    .line 23
    invoke-interface {p3, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationComplete([B)V

    :cond_7
    return-void

    .line 24
    :cond_8
    :goto_3
    sget p1, Lcom/daon/sdk/device/R$string;->error_no_challenge:I

    invoke-virtual {p0, p1}, Lcom/daon/sdk/device/IXAFactor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3ec

    invoke-interface {p3, p2, p1}, Lcom/daon/sdk/device/IXAAuthenticationHandler;->onAuthenticationFailed(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public authenticate([BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/daon/sdk/device/IXAFactor;->a([BLjava/security/Signature;Lcom/daon/sdk/device/IXAAuthenticationHandler;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public authenticateAndWait([BLcom/daon/sdk/device/IXAAuthenticationHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/device/IXAFactor;->authenticate([BLcom/daon/sdk/device/IXAAuthenticationHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public checkAndPrintKeys()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ": Exception: "

    .line 2
    .line 3
    const-string v1, "Key pair: "

    .line 4
    .line 5
    invoke-static {}, Lcom/daon/sdk/device/util/DeviceInfo;->logDeviceInfo()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/daon/sdk/device/IXAFactor;->a()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string v2, "AndroidKeyStore"

    .line 12
    .line 13
    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_a

    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    :try_start_1
    invoke-virtual {v2, v7}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 43
    .line 44
    .line 45
    move-result-object v9
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    const-string v10, ")"

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v9}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    new-instance v11, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v12, ": Has public key ("

    .line 68
    .line 69
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-interface {v9}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v9}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception v9

    .line 91
    move v10, v5

    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :catch_1
    move-exception v9

    .line 95
    move v10, v5

    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :cond_2
    :goto_2
    move v9, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v11, ": No public key certificate"

    .line 112
    .line 113
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v9}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    .line 122
    .line 123
    move v9, v8

    .line 124
    :goto_3
    :try_start_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v12, ": HasKey: "

    .line 136
    .line 137
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v12, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 141
    .line 142
    invoke-interface {v12, v7}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_4

    .line 147
    .line 148
    const-string v12, "Yes"

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    const-string v12, "No"

    .line 152
    .line 153
    :goto_4
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v11}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :catch_2
    :try_start_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v12, ": HasKey: Failed"

    .line 176
    .line 177
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v11}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 185
    .line 186
    .line 187
    const/4 v9, 0x2

    .line 188
    :goto_5
    :try_start_5
    invoke-virtual {v2, v7, v3}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    instance-of v12, v11, Ljava/security/PrivateKey;

    .line 193
    .line 194
    if-eqz v12, :cond_5

    .line 195
    .line 196
    check-cast v11, Ljava/security/PrivateKey;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :catch_3
    move-exception v11

    .line 200
    goto :goto_7

    .line 201
    :cond_5
    :goto_6
    move-object v11, v3

    .line 202
    goto :goto_8

    .line 203
    :goto_7
    :try_start_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static {v11}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v9, v9, 0x1

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :goto_8
    if-eqz v11, :cond_9

    .line 235
    .line 236
    new-instance v12, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v13, ": Has private key ("

    .line 248
    .line 249
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-interface {v11}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-static {v10}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v11}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    const-string v12, "EC"

    .line 274
    .line 275
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_6

    .line 280
    .line 281
    const-string v10, "SHA256withECDSA"

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :catch_4
    move-exception v10

    .line 285
    move-object v14, v10

    .line 286
    move v10, v9

    .line 287
    move-object v9, v14

    .line 288
    goto :goto_a

    .line 289
    :catch_5
    move-exception v10

    .line 290
    move-object v14, v10

    .line 291
    move v10, v9

    .line 292
    move-object v9, v14

    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :cond_6
    const-string v10, "SHA256withRSA"

    .line 296
    .line 297
    :goto_9
    invoke-static {v10}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    new-instance v12, Ljava/security/SecureRandom;

    .line 302
    .line 303
    invoke-direct {v12}, Ljava/security/SecureRandom;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v11, v12}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;Ljava/security/SecureRandom;)V

    .line 307
    .line 308
    .line 309
    const-string v11, "TEST"

    .line 310
    .line 311
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-virtual {v10, v11}, Ljava/security/Signature;->update([B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/security/Signature;->sign()[B

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    if-eqz v10, :cond_7

    .line 323
    .line 324
    new-instance v10, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v11, ": Sign OK"

    .line 336
    .line 337
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-static {v10}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_d

    .line 348
    .line 349
    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v11, ": Sign failed"

    .line 361
    .line 362
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-static {v10}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 370
    .line 371
    .line 372
    goto :goto_d

    .line 373
    :goto_a
    :try_start_7
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    const-string v12, "Key user not authenticated"

    .line 378
    .line 379
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-eqz v11, :cond_8

    .line 384
    .line 385
    new-instance v9, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v11, ": Sign: This key requires authentication."

    .line 397
    .line 398
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-static {v9}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :catch_6
    move-exception v0

    .line 410
    goto :goto_e

    .line 411
    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-static {v9}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_b
    move v9, v10

    .line 440
    goto :goto_d

    .line 441
    :goto_c
    new-instance v11, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-static {v9}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_9
    :goto_d
    if-le v9, v8, :cond_1

    .line 471
    .line 472
    const-string v8, "DAON"

    .line 473
    .line 474
    new-instance v9, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v10, ": Attempt to remove key..."

    .line 486
    .line 487
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v7}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v1, "Key count: "

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 520
    .line 521
    .line 522
    goto :goto_f

    .line 523
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string v2, "Key pair validation failed: "

    .line 529
    .line 530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :goto_f
    return-void
.end method

.method public decrypt([B)[B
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
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getStorageInstance(Landroid/content/Context;)Lcom/daon/sdk/crypto/SecureStorage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/daon/sdk/crypto/SecureStorage;->decrypt([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public deleteKeys(Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Key: "

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 3
    :try_start_0
    const-string v1, "AndroidKeyStore"

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 5
    invoke-virtual {v1}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object v2

    .line 6
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    :try_start_1
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Removing..."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v3}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 11
    iget-object v4, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    invoke-interface {v4, v3}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Remove failed"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_2

    .line 13
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Removed"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 14
    :goto_2
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": Exception: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Key remove failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public encrypt([B)[B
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
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/crypto/SecureStorageFactory;->getStorageInstance(Landroid/content/Context;)Lcom/daon/sdk/crypto/SecureStorage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/daon/sdk/crypto/SecureStorage;->encrypt([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataStorageType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "OS"

    .line 2
    .line 3
    return-object v0
.end method

.method public getEncodedPublicKey()[B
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
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/device/IXAFactor;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/daon/sdk/crypto/SecureKeyStore;->getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getKeyAttestationData()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/daon/sdk/device/IXAFactor;->getKeyAttestationData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKeyAttestationData(Ljava/lang/String;)Ljava/lang/String;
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
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    invoke-interface {v0, p1}, Lcom/daon/sdk/crypto/SecureKeyStore;->getKeyAttestationData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKeyDate()Ljava/util/Date;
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
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/device/IXAFactor;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/daon/sdk/crypto/SecureKeyStore;->getDate(Ljava/lang/String;)Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getKeyName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeyStoreType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/daon/sdk/crypto/SecureKeyStore;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOptions()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/device/IXAFactor;->b:I

    .line 2
    .line 3
    return v0
.end method

.method protected getString(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public hasKey(Ljava/lang/String;)Z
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
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    invoke-interface {v0, p1}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public hasKeys()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/device/IXAFactor;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/daon/sdk/crypto/SecureKeyStore;->hasKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "HasKeys Exception: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/daon/sdk/device/util/DeviceInfo;->log(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public isDebugging()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/device/security/a;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/daon/sdk/device/security/a;->b(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_3
    :goto_1
    return v1
.end method

.method public isNewKeys()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/device/IXAFactor;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRooted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/sdk/device/security/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public removeKeys()Z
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
    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/device/IXAFactor;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/daon/sdk/crypto/SecureKeyStore;->removeKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public sign(Ljava/security/Signature;Ljava/lang/String;[B)[B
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

    :goto_0
    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    invoke-interface {p1, p2, p3}, Lcom/daon/sdk/crypto/SecureKeyStore;->sign(Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p1, p3}, Ljava/security/Signature;->update([B)V

    .line 6
    invoke-virtual {p1}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    return-object p1
.end method

.method public sign(Ljava/security/Signature;[B)[B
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

    :goto_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/daon/sdk/device/IXAFactor;->keystore:Lcom/daon/sdk/crypto/SecureKeyStore;

    iget-object v0, p0, Lcom/daon/sdk/device/IXAFactor;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lcom/daon/sdk/crypto/SecureKeyStore;->sign(Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1

    .line 2
    :cond_1
    invoke-virtual {p1, p2}, Ljava/security/Signature;->update([B)V

    .line 3
    invoke-virtual {p1}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    return-object p1
.end method
