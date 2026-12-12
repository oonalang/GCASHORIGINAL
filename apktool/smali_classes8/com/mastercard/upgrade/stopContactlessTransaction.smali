.class final Lcom/mastercard/upgrade/stopContactlessTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/upgrade/stopContactlessTransaction$processApdu;
    }
.end annotation


# static fields
.field private static final processApdu:[B


# instance fields
.field private MChipEngine:Landroid/content/Context;

.field private final processDsrp:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private final processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

.field private final stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/mastercard/upgrade/stopContactlessTransaction;->processApdu:[B

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 1
        0xdt
        -0x44t
        -0x15t
        0x2et
        0xct
        -0x47t
        -0x49t
        -0x3at
        0x6bt
        -0x24t
        -0x2ct
        0x30t
        0x56t
        0x3at
        0x43t
        -0x4t
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V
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
    const-string v0, "DATABASE UPGRADE"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 17
    .line 18
    return-void
.end method

.method private static MChipEngine()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x10

    .line 32
    new-array v0, v0, [B

    .line 33
    :try_start_0
    const-string v1, "SHA1PRNG"

    invoke-static {v1}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object v1

    const/4 v2, 0x1

    .line 34
    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextBytes([B)V

    .line 35
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 36
    :catch_0
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    return-object v0
.end method

.method private MChipEngine(Ljava/lang/String;)[B
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Unable to generate the DB key: "

    iget-object v1, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine:Landroid/content/Context;

    .line 2
    const-string v2, "MCBP"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 3
    const-string v2, "key_created"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string/jumbo v5, "storage"

    if-nez v4, :cond_1

    .line 4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 5
    invoke-static {}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine()[B

    move-result-object v6

    .line 6
    invoke-static {v6}, Lcom/mastercard/upgrade/c/processDsrp;->processDsrp([B)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v6, 0x1

    .line 8
    invoke-interface {v4, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    const/4 v2, 0x0

    .line 10
    const-string v4, "deviceID"

    invoke-static {v1, v4, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 11
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 12
    invoke-interface {v2, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    :cond_2
    iget-object v2, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;->getMpaKey()[B

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;->getMpaKey()[B

    move-result-object v2

    array-length v2, v2

    if-lez v2, :cond_3

    .line 15
    iget-object v2, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;->getMpaKey()[B

    move-result-object v2

    goto :goto_1

    .line 16
    :cond_3
    sget-object v2, Lcom/mastercard/upgrade/stopContactlessTransaction;->processApdu:[B

    .line 17
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processApdu([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    const-string v4, ""

    invoke-static {v1, v5, v4}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 19
    array-length v4, p1

    array-length v5, v2

    add-int/2addr v4, v5

    array-length v5, v1

    add-int/2addr v4, v5

    .line 20
    new-array v5, v4, [B

    .line 21
    array-length v6, p1

    invoke-static {p1, v3, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    array-length v6, p1

    array-length v7, v2

    invoke-static {v2, v3, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    array-length v6, p1

    array-length v2, v2

    add-int/2addr v6, v2

    array-length v2, v1

    invoke-static {v1, v3, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    array-length v2, p1

    move v6, v3

    :goto_2
    if-ge v6, v2, :cond_4

    .line 25
    aput-byte v3, p1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 26
    :cond_4
    array-length p1, v1

    move v2, v3

    :goto_3
    if-ge v2, p1, :cond_5

    .line 27
    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 28
    :cond_5
    :try_start_1
    invoke-static {v5}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processApdu([B)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    move v0, v3

    :goto_4
    if-ge v0, v4, :cond_6

    .line 29
    aput-byte v3, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    return-object p1

    :catch_0
    move-exception p1

    .line 30
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception p1

    .line 31
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private MChipEngine([B[B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :goto_0
    sget-object v0, Lcom/mastercard/upgrade/stopContactlessTransaction$processApdu;->processApdu:Lcom/mastercard/upgrade/stopContactlessTransaction$processApdu;

    invoke-static {p1, p2, v0}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processApdu([B[BLcom/mastercard/upgrade/stopContactlessTransaction$processApdu;)[B

    move-result-object p1

    return-object p1
.end method

.method private static MChipEngine([B[BLcom/mastercard/upgrade/stopContactlessTransaction$processApdu;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 39
    :try_start_0
    const-string p1, "ECB"

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AES/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/NoPadding"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    .line 41
    sget-object v1, Lcom/mastercard/upgrade/stopContactlessTransaction$processApdu;->processApdu:Lcom/mastercard/upgrade/stopContactlessTransaction$processApdu;

    if-ne p2, v1, :cond_1

    const/4 p2, 0x1

    .line 42
    invoke-virtual {p1, p2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    .line 43
    invoke-virtual {p1, p2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 44
    :goto_1
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 45
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static onTransactionComplete([B)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_4

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    if-lt v0, v1, :cond_4

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v0, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_1
    array-length v5, p0

    .line 14
    sub-int/2addr v5, v1

    .line 15
    if-lt v0, v5, :cond_2

    .line 16
    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 18
    .line 19
    aget-byte v5, p0, v0

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    const/16 v6, -0x80

    .line 24
    .line 25
    if-ne v5, v6, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v2, v3

    .line 32
    :goto_2
    if-eqz v2, :cond_3

    .line 33
    .line 34
    array-length v0, p0

    .line 35
    sub-int/2addr v0, v4

    .line 36
    new-array v1, v0, [B

    .line 37
    .line 38
    invoke-static {p0, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_3
    return-object p0

    .line 43
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 44
    .line 45
    const-string v0, "Invalid input size"

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method private static onTransactionProcessingFinished([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x10

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    rem-int/lit8 v1, v1, 0x10

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    array-length v2, p0

    .line 12
    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    array-length p0, p0

    .line 16
    const/16 v1, -0x80

    .line 17
    .line 18
    aput-byte v1, v0, p0

    .line 19
    .line 20
    return-object v0
.end method

.method private static onWaitingForAuthenticationTimedOut([B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/mastercard/upgrade/stopContactlessTransaction;->onTransactionComplete([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static processApdu([B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static processApdu([B[BLcom/mastercard/upgrade/stopContactlessTransaction$processApdu;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/mastercard/upgrade/stopContactlessTransaction$processApdu;->processApdu:Lcom/mastercard/upgrade/stopContactlessTransaction$processApdu;

    if-ne p2, v0, :cond_1

    .line 4
    invoke-static {p0}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processDsrp([B)[B

    move-result-object p0

    .line 5
    invoke-static {p0, p1, v0}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[BLcom/mastercard/upgrade/stopContactlessTransaction$processApdu;)[B

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    sget-object p2, Lcom/mastercard/upgrade/stopContactlessTransaction$processApdu;->processQrcTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction$processApdu;

    invoke-static {p0, p1, p2}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[BLcom/mastercard/upgrade/stopContactlessTransaction$processApdu;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/mastercard/upgrade/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut([B)[B

    move-result-object p0

    return-object p0
.end method

.method private static processDsrp([B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p0}, Lcom/mastercard/upgrade/stopContactlessTransaction;->onTransactionProcessingFinished([B)[B

    move-result-object p0

    return-object p0
.end method

.method private static stopContactlessTransaction([B[BLcom/mastercard/upgrade/stopContactlessTransaction$processApdu;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine([B[BLcom/mastercard/upgrade/stopContactlessTransaction$processApdu;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final MChipEngine([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 59
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->encryptDataForStorage([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object p1

    .line 60
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final MChipEngine(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object p1

    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getLength()I

    .line 49
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getLength()I

    move-result v0

    add-int/lit8 v0, v0, -0x40

    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->copyOfRange(II)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getLength()I

    move-result v1

    add-int/lit8 v1, v1, -0x40

    .line 53
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getLength()I

    move-result v2

    .line 54
    invoke-virtual {p1, v1, v2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->copyOfRange(II)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object p1

    .line 56
    iget-object v1, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v1, v0, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->isMacValid([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 57
    iget-object p1, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    new-instance v1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    invoke-direct {v1, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V

    invoke-interface {p1, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->unencryptStoredDataForUse(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B

    move-result-object p1

    return-object p1

    .line 58
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Attempted to unencrypt data for which the MAC was invalid"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final processDsrp()[B
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "HardwareIds"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine:Landroid/content/Context;

    const-string v1, "MCBP"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    const-string v1, "deviceID"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public final processQrcTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->encryptDataForStorage([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 7
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object p1

    .line 8
    invoke-interface {v1, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->generateMac([B)[B

    move-result-object p1

    .line 9
    array-length v1, v0

    array-length v2, p1

    add-int/2addr v1, v2

    new-array v1, v1, [B

    .line 10
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    array-length v0, v0

    array-length v2, p1

    invoke-static {p1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    invoke-direct {p1, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final processQrcTransaction()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public final stopContactlessTransaction([B)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction()[B

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/mastercard/upgrade/stopContactlessTransaction;->MChipEngine([B[B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 3
    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_1

    .line 4
    aput-byte v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    .line 5
    array-length v2, v0

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_2

    .line 6
    aput-byte v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 7
    :cond_2
    throw p1
.end method

.method protected final stopContactlessTransaction([B[B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget-object v0, Lcom/mastercard/upgrade/stopContactlessTransaction$processApdu;->processQrcTransaction:Lcom/mastercard/upgrade/stopContactlessTransaction$processApdu;

    invoke-static {p1, p2, v0}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processApdu([B[BLcom/mastercard/upgrade/stopContactlessTransaction$processApdu;)[B

    move-result-object p1

    return-object p1
.end method
