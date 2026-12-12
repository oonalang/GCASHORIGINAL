.class public Lcom/daon/sdk/authenticator/otp/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/gson/Gson;

.field private b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;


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

.method private a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 10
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

    .line 41
    :goto_0
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 42
    new-instance v1, Lcom/daon/sdk/authenticator/otp/c;

    invoke-direct {v1}, Lcom/daon/sdk/authenticator/otp/c;-><init>()V

    invoke-virtual {v1, p3}, Lcom/daon/sdk/authenticator/otp/c;->a(Landroid/os/Bundle;)Ljava/security/PublicKey;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 43
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/otp/b;->b()[B

    move-result-object v1

    const-string v8, "otp.ecdhPubKeyFormat"

    const-string v9, "otp.ecdhPubKey"

    if-eqz v1, :cond_2

    .line 44
    invoke-interface {v5}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 45
    invoke-direct/range {p0 .. p3}, Lcom/daon/sdk/authenticator/otp/b;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p5, :cond_1

    .line 46
    iget-object v1, p0, Lcom/daon/sdk/authenticator/otp/b;->b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    iget-object v1, v1, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->a:Ljava/lang/String;

    invoke-virtual {v7, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v1, p0, Lcom/daon/sdk/authenticator/otp/b;->b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    iget-object v1, v1, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->b:Ljava/lang/String;

    invoke-virtual {v7, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v7

    .line 48
    :cond_2
    const-string v1, "EC"

    invoke-static {v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v1

    .line 49
    new-instance v2, Ljava/security/spec/ECGenParameterSpec;

    invoke-static {p4}, Lcom/daon/sdk/authenticator/otp/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 51
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v1

    .line 52
    const-string v2, "ECDH"

    invoke-static {v2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v2

    .line 53
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    const/4 v3, 0x1

    .line 54
    invoke-virtual {v2, v5, v3}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    .line 55
    invoke-virtual {v2}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    move-result-object v3

    .line 56
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/daon/sdk/authenticator/otp/b;->a(Landroid/content/Context;Ljava/lang/String;[BLjava/security/PublicKey;Ljava/security/PublicKey;Landroid/os/Bundle;)Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/sdk/authenticator/otp/b;->b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    .line 57
    iget-object v1, v1, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->a:Ljava/lang/String;

    invoke-virtual {v7, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object v1, p0, Lcom/daon/sdk/authenticator/otp/b;->b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    iget-object v1, v1, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->b:Ljava/lang/String;

    invoke-virtual {v7, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    .line 59
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "No ECDH key supplied"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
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

    :goto_0
    if-nez p3, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    .line 11
    :goto_1
    iget-object p4, p0, Lcom/daon/sdk/authenticator/otp/b;->b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    iget-object p4, p4, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p4

    .line 12
    invoke-direct {p0, p4, p2, p5}, Lcom/daon/sdk/authenticator/otp/b;->a([B[BLjava/lang/String;)[B

    .line 13
    invoke-direct {p0, p1, p4}, Lcom/daon/sdk/authenticator/otp/b;->a(Landroid/content/Context;[B)V

    .line 14
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {p5}, Lcom/daon/sdk/authenticator/otp/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 15
    new-instance v0, Lcom/daon/sdk/crypto/otp/TOTPGenerator;

    iget-object p2, p0, Lcom/daon/sdk/authenticator/otp/b;->b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    iget p4, p2, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->f:I

    int-to-long v1, p4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v4, p2, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->g:I

    invoke-static {p5}, Lcom/daon/sdk/authenticator/otp/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/daon/sdk/crypto/otp/TOTPGenerator;-><init>(JLjava/util/concurrent/TimeUnit;ILjava/lang/String;)V

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/otp/TOTPGenerator;->generateOneTimePassword(Ljava/security/Key;Ljava/util/Date;)I

    move-result p1

    .line 17
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lcom/daon/sdk/authenticator/otp/b;->b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    iget p4, p4, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->g:I

    invoke-direct {p0, p1, p4}, Lcom/daon/sdk/authenticator/otp/b;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string p4, "otpValue"

    invoke-virtual {p2, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 19
    const-string p1, "transactionData"

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p2
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/otp/OOTPConfigData;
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

    .line 69
    :goto_0
    invoke-static {p1, p2}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object p1

    .line 70
    const-string p2, "daon.otp.data"

    invoke-interface {p1, p2}, Lcom/daon/sdk/authenticator/data/Storage;->exists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 71
    :cond_1
    invoke-interface {p1, p2}, Lcom/daon/sdk/authenticator/data/Storage;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 72
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/otp/b;->c()Lcom/google/gson/Gson;

    move-result-object p2

    const-class v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;[BLjava/security/PublicKey;Ljava/security/PublicKey;Landroid/os/Bundle;)Lcom/daon/sdk/authenticator/otp/OOTPConfigData;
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

    .line 60
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    invoke-direct {v0}, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;-><init>()V

    .line 61
    invoke-interface {p4}, Ljava/security/Key;->getEncoded()[B

    move-result-object p4

    const/4 v1, 0x2

    invoke-static {p4, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->a:Ljava/lang/String;

    .line 62
    const-string p4, "257"

    iput-object p4, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->b:Ljava/lang/String;

    .line 63
    invoke-static {p3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->c:Ljava/lang/String;

    .line 64
    invoke-interface {p5}, Ljava/security/Key;->getEncoded()[B

    move-result-object p3

    invoke-static {p3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->d:Ljava/lang/String;

    .line 65
    const-string p3, "ootpAlgorithm"

    const-string p4, "OOTPSha256"

    invoke-static {p6, p3, p4}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->e:Ljava/lang/String;

    .line 66
    const-string p3, "ootpTimeStep"

    const/16 p4, 0x1e

    invoke-static {p6, p3, p4}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getIntegerExtension(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result p3

    iput p3, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->f:I

    .line 67
    const-string p3, "ootpLength"

    const/16 p4, 0x8

    invoke-static {p6, p3, p4}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getIntegerExtension(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result p3

    iput p3, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->g:I

    .line 68
    invoke-static {p1, p2}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object p1

    invoke-direct {p0}, Lcom/daon/sdk/authenticator/otp/b;->c()Lcom/google/gson/Gson;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "daon.otp.data"

    invoke-interface {p1, p3, p2}, Lcom/daon/sdk/authenticator/data/Storage;->write(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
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

    .line 37
    :goto_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    .line 38
    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v4, "get"

    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, p2, :cond_2

    return-object p1

    .line 21
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 22
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int v2, p2, v2

    if-ge v1, v2, :cond_3

    .line 23
    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Landroid/content/Context;[B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    invoke-static {p1}, Lcom/daon/sdk/authenticator/otp/b;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    int-to-byte p1, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_1
    invoke-static {}, Lcom/daon/sdk/authenticator/otp/b;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    .line 33
    :cond_2
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-byte v1, p2, v0

    xor-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, p2, v0

    return-void
.end method

.method private static a()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :goto_0
    :try_start_0
    const-string v0, "ro.hardware"

    invoke-static {v0}, Lcom/daon/sdk/authenticator/otp/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "goldfish"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 35
    const-string v1, "ro.kernel.qemu"

    invoke-static {v1}, Lcom/daon/sdk/authenticator/otp/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 36
    const-string v2, "ro.product.model"

    invoke-static {v2}, Lcom/daon/sdk/authenticator/otp/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sdk"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private a([B[BLjava/lang/String;)[B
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

    :goto_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 26
    :cond_1
    invoke-static {p3}, Lcom/daon/sdk/authenticator/otp/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p3

    .line 27
    invoke-virtual {p3, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    const/4 p3, 0x0

    .line 28
    :goto_1
    array-length v0, p1

    if-ge p3, v0, :cond_2

    .line 29
    array-length v0, p2

    if-ge p3, v0, :cond_2

    .line 30
    aget-byte v0, p1, p3

    aget-byte v1, p2, p3

    xor-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    return-object p2
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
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
    new-instance v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    invoke-direct {v0}, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daon/sdk/authenticator/otp/b;->b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    iget-object v2, v1, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->c:Ljava/lang/String;

    iput-object v2, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->c:Ljava/lang/String;

    .line 3
    iget-object v2, v1, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->d:Ljava/lang/String;

    iput-object v2, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->d:Ljava/lang/String;

    .line 4
    iget-object v2, v1, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->a:Ljava/lang/String;

    .line 5
    iget-object v1, v1, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->b:Ljava/lang/String;

    .line 6
    const-string v1, "ootpAlgorithm"

    const-string v2, "OOTPSha256"

    invoke-static {p3, v1, v2}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->e:Ljava/lang/String;

    .line 7
    const-string v1, "ootpTimeStep"

    const/16 v2, 0x1e

    invoke-static {p3, v1, v2}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getIntegerExtension(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->f:I

    .line 8
    const-string v1, "ootpLength"

    const/16 v2, 0x8

    invoke-static {p3, v1, v2}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getIntegerExtension(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result p3

    iput p3, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->g:I

    .line 9
    invoke-static {p1, p2}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getEnrolmentStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object p1

    invoke-direct {p0}, Lcom/daon/sdk/authenticator/otp/b;->c()Lcom/google/gson/Gson;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "daon.otp.data"

    invoke-interface {p1, p3, p2}, Lcom/daon/sdk/authenticator/data/Storage;->write(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b()[B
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

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/otp/b;->b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 11
    :cond_1
    iget-object v0, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    return-object v0
.end method

.method private c()Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/otp/b;->a:Lcom/google/gson/Gson;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daon/sdk/authenticator/otp/b;->a:Lcom/google/gson/Gson;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/otp/b;->a:Lcom/google/gson/Gson;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 8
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
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/otp/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/sdk/authenticator/otp/b;->b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    if-nez v0, :cond_1

    .line 2
    const-string v0, "OOTPSha256"

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->e:Ljava/lang/String;

    .line 3
    :goto_1
    const-string v1, "ootpAlgorithm"

    invoke-static {p3, v1, v0}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 4
    invoke-direct/range {v2 .. v7}, Lcom/daon/sdk/authenticator/otp/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7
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
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/otp/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/sdk/authenticator/otp/b;->b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    .line 6
    const-string v0, "ootpKeyChain"

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p4, p0, Lcom/daon/sdk/authenticator/otp/b;->b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    iget-object p4, p4, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->e:Ljava/lang/String;

    const-string v0, "ootpAlgorithm"

    invoke-static {p3, v0, p4}, Lcom/daon/sdk/authenticator/util/ExtensionUtils;->getExtension(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/daon/sdk/authenticator/otp/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    move-object v0, v1

    return-object p1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 9
    iget-object p1, v0, Lcom/daon/sdk/authenticator/otp/b;->b:Lcom/daon/sdk/authenticator/otp/OOTPConfigData;

    iget-object v5, p1, Lcom/daon/sdk/authenticator/otp/OOTPConfigData;->e:Ljava/lang/String;

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/daon/sdk/authenticator/otp/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method
