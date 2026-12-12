.class public Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;
    }
.end annotation


# static fields
.field static final synthetic a:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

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

.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 69
    :goto_0
    const-string v0, "UTC"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 70
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 71
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 72
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    .line 73
    :try_start_0
    invoke-static {v1}, Lcom/daon/fido/client/sdk/crypto/a;->a(I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->encodeBase64URLSafeString([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    .line 75
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v2, "Failed to generate random."

    invoke-virtual {v1, p0, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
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

    .line 151
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 152
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v1, 0x40

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 153
    sget-boolean v0, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 154
    :cond_2
    :goto_1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    .line 155
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 156
    const-string p0, "X509"

    invoke-static {p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p0

    .line 157
    invoke-virtual {p0, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 158
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android:apk-key-hash:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/AuthenticationRequest;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/fido/client/sdk/exception/UafProcessingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 78
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const/4 v1, 0x0

    const-string v2, "Validate authentication request."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    iget-object v1, p1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    if-eqz v1, :cond_8

    if-eqz p2, :cond_2

    .line 80
    iget-object p2, p1, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->challenge:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    .line 81
    :cond_1
    invoke-static {p0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->challenge:Ljava/lang/String;

    goto :goto_1

    .line 82
    :cond_2
    iget-object p2, p1, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->challenge:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    :goto_1
    iget-object p2, p1, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;->transaction:[Lcom/daon/fido/client/sdk/model/Transaction;

    if-eqz p2, :cond_5

    .line 84
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v1, v0, :cond_5

    aget-object v3, p2, v1

    .line 85
    iget-object v4, v3, Lcom/daon/fido/client/sdk/model/Transaction;->content:Ljava/lang/String;

    const-string v5, "Transaction with index "

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 86
    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/Transaction;->contentType:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 87
    :cond_3
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has missing or empty contentType"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 89
    :cond_4
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has missing or empty content"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 91
    :cond_5
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    if-eqz p1, :cond_7

    .line 92
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    if-eqz p1, :cond_6

    return-void

    .line 93
    :cond_6
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p2, "Missing policy accepted field"

    invoke-virtual {p1, p0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 95
    :cond_7
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p2, "Missing policy"

    invoke-virtual {p1, p0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 97
    :cond_8
    const-string p1, "Missing header"

    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1
.end method

.method private static a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/DeregistrationRequest;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/fido/client/sdk/exception/UafProcessingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 99
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const/4 v1, 0x0

    const-string v2, "Validate deregistration request."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    iget-object v1, p1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    if-eqz v1, :cond_e

    .line 101
    iget-object v1, p1, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    if-eqz v1, :cond_d

    .line 102
    array-length v2, v1

    if-eqz v2, :cond_c

    .line 103
    array-length v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v2, v0, :cond_b

    aget-object v4, v1, v2

    .line 104
    iget-object v5, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    const-string v6, "DeregisterAuthenticator with index "

    if-eqz v5, :cond_a

    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    .line 106
    iget-object v5, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x9

    if-ne v5, v7, :cond_1

    .line 107
    :try_start_0
    iget-object v5, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    invoke-static {v5}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 108
    :catch_0
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has invalid aaid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 110
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has invalid aaid length"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 112
    :cond_2
    :goto_2
    iget-object v5, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    if-eqz v5, :cond_9

    .line 113
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 114
    :try_start_1
    new-instance v5, Lcom/daon/fido/client/sdk/util/g;

    invoke-direct {v5}, Lcom/daon/fido/client/sdk/util/g;-><init>()V

    .line 115
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 116
    iget-object v8, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    invoke-virtual {v5, v8, v7}, Lcom/daon/fido/client/sdk/util/b;->a(Ljava/lang/String;Ljava/io/OutputStream;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    iget-object v5, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    const-string v7, "="

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 118
    iget-object v5, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    invoke-static {v5}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->decodeBase64URL(Ljava/lang/String;)[B

    move-result-object v5

    .line 119
    array-length v7, v5

    const/16 v8, 0x20

    if-eq v7, v8, :cond_5

    array-length v7, v5

    const/16 v8, 0x24

    if-ne v7, v8, :cond_3

    goto :goto_3

    .line 120
    :cond_3
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has invalid keyID length of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 122
    :cond_4
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has an invalid (padded) keyID"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    :catch_1
    move-exception p1

    .line 124
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": KeyID is not correctly base64 encoded."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 127
    :cond_5
    :goto_3
    iget-object v5, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 128
    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 129
    iget-object v4, p1, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    array-length v4, v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_6

    goto :goto_4

    .line 130
    :cond_6
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "DeregistrationRequest contains a request contains more than one DeregisterAuthenticator even though the first DeregisterAuthenticator has an empty aaid and keyID."

    invoke-virtual {p1, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 131
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 132
    :cond_7
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "Invalid AAID / Key ID tuple in DeregistrationRequest with a Key ID and no AAID."

    invoke-virtual {p1, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 134
    :cond_9
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has missing keyID"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 135
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 136
    :cond_a
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has missing aaid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 137
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    :cond_b
    return-void

    .line 138
    :cond_c
    const-string p1, "Empty authenticators structure"

    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 139
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 140
    :cond_d
    const-string p1, "Missing authenticators"

    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 141
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 142
    :cond_e
    const-string p1, "Missing header"

    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 143
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1
.end method

.method private static a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/RegistrationRequest;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/fido/client/sdk/exception/UafProcessingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 50
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const/4 v1, 0x0

    const-string v2, "Validate registration request."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    iget-object v1, p1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    if-eqz v1, :cond_7

    if-eqz p2, :cond_2

    .line 52
    iget-object p2, p1, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->challenge:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 53
    :cond_1
    invoke-static {p0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->challenge:Ljava/lang/String;

    goto :goto_1

    .line 54
    :cond_2
    iget-object p2, p1, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->challenge:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    :goto_1
    iget-object p2, p1, Lcom/daon/fido/client/sdk/model/RegistrationRequest;->username:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 56
    iget-object p2, p1, Lcom/daon/fido/client/sdk/model/RegistrationRequest;->username:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v1, 0x80

    if-gt p2, v1, :cond_5

    .line 57
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->policy:Lcom/daon/fido/client/sdk/model/Policy;

    if-eqz p1, :cond_4

    .line 58
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    if-eqz p1, :cond_3

    return-void

    .line 59
    :cond_3
    const-string p1, "Missing policy accepted field"

    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 61
    :cond_4
    const-string p1, "Missing policy"

    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 63
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid username length: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/RegistrationRequest;->username:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 65
    :cond_6
    const-string p1, "Missing or empty username"

    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 67
    :cond_7
    const-string p1, "Missing header"

    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1
.end method

.method private static a(Landroid/content/Context;Lcom/google/gson/JsonElement;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 21
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not a number."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 23
    :cond_2
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not a JSON primitive."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 25
    :cond_3
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is null."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "minor"

    const-string v1, "major"

    :try_start_0
    new-instance v2, Lcom/google/gson/JsonParser;

    invoke-direct {v2}, Lcom/google/gson/JsonParser;-><init>()V

    .line 2
    invoke-virtual {v2, p1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 5
    const-string p2, "header"

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 6
    const-string p2, "appID"

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p2, "appID is null."

    invoke-virtual {p1, p0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 10
    :cond_2
    :goto_1
    const-string p2, "upv"

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    .line 12
    invoke-static {p0, p2, v1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a(Landroid/content/Context;Lcom/google/gson/JsonElement;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    .line 14
    invoke-static {p0, p1, v0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a(Landroid/content/Context;Lcom/google/gson/JsonElement;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 15
    :goto_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "Failed to parse Registration Request Message"

    invoke-virtual {p2, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1
.end method

.method private static a(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 144
    :goto_0
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, "#"

    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    .line 146
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p0

    .line 147
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-static {p0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->b(Ljava/lang/String;)V

    .line 149
    invoke-static {v0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->b(Ljava/lang/String;)V

    return-void

    .line 150
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Invalid AAID"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a([Lcom/daon/fido/client/sdk/model/Authenticator;[Lcom/daon/fido/client/sdk/model/Authenticator;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 160
    :goto_0
    array-length v0, p0

    array-length v1, p1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    return v2

    :cond_1
    move v0, v2

    .line 161
    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_3

    .line 162
    aget-object v1, p0, v0

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v1

    aget-object v3, p1, v0

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;Ljava/lang/String;Z)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/fido/client/sdk/exception/UafProcessingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 p5, 0x3

    if-ne p3, p5, :cond_1

    .line 28
    invoke-static {p0, p1, p2, p4}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object p0

    return-object p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 30
    :cond_2
    invoke-static {p0, p1, p2, p4, p5}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Ljava/lang/String;Z)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object p0

    return-object p0

    .line 31
    :cond_3
    invoke-static {p0, p1, p2, p4, p5}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->b(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Ljava/lang/String;Z)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/fido/client/sdk/exception/UafProcessingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :goto_0
    :try_start_0
    const-class p2, [Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    invoke-virtual {p1, p3, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/DeregistrationRequest;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    array-length p2, p1

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_1

    aget-object v0, p1, p3

    .line 46
    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/DeregistrationRequest;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    return-object p1

    :catch_0
    move-exception p1

    .line 47
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "Failed to parse Deregistration Request Message"

    invoke-virtual {p2, p0, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1
.end method

.method private static a(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Ljava/lang/String;Z)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/fido/client/sdk/exception/UafProcessingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Request:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 33
    :try_start_0
    const-class p2, [Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    invoke-virtual {p1, p3, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/AuthenticationRequest;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    array-length p2, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    .line 35
    invoke-static {p0, v1, p4}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/AuthenticationRequest;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p0, p3}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 37
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "Failed to parse Authentication Request Message"

    invoke-virtual {p2, p0, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 40
    :cond_2
    :try_start_1
    const-class p2, [Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    invoke-virtual {p1, p3, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/AuthenticationResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    .line 41
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "Failed to parse Authentication Response Message"

    invoke-virtual {p2, p0, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonParser;

    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    .line 17
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 18
    const-string v1, "challenge"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 22
    :cond_2
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "Challenge is not a string."

    invoke-virtual {p1, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    return-void

    .line 24
    :goto_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "Failed to parse Request Message"

    invoke-virtual {v0, p0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1
.end method

.method private static b(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x10

    .line 27
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_1

    const v0, 0xffff

    if-gt p0, v0, :cond_1

    return-void

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Invalid AAID"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Ljava/lang/String;Z)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/fido/client/sdk/exception/UafProcessingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Request:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2
    :try_start_0
    const-class p2, [Lcom/daon/fido/client/sdk/model/RegistrationRequest;

    invoke-virtual {p1, p3, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/RegistrationRequest;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    array-length p2, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    .line 4
    invoke-static {p0, v1, p4}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/RegistrationRequest;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {p0, p3}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "Failed to parse Registration Request Message"

    invoke-virtual {p2, p0, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1

    .line 9
    :cond_2
    :try_start_1
    const-class p2, [Lcom/daon/fido/client/sdk/model/RegistrationResponse;

    invoke-virtual {p1, p3, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/RegistrationResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    .line 10
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "Failed to parse Registration Response Message"

    invoke-virtual {p2, p0, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p1
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/Extension;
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
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v2, [Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_3

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    aget-object p0, v1, p0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    iget-object p0, p0, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "Unexpected number of UAF Messages in UAF message JSON. JSON: "

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 62
    .line 63
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 64
    .line 65
    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 75
    .line 76
    const-string v1, "UAF Messages have an invalid structure."

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 89
    .line 90
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 91
    .line 92
    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static createFinalChallenge(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/lang/String;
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
    new-instance v0, Lcom/daon/fido/client/sdk/model/FinalChallengeParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/FinalChallengeParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/daon/fido/client/sdk/model/FinalChallengeParams;->appID:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iput-object p0, v0, Lcom/daon/fido/client/sdk/model/FinalChallengeParams;->facetID:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/daon/fido/client/sdk/model/FinalChallengeParams;->challenge:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p0, Lcom/daon/fido/client/sdk/model/ChannelBinding;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/model/ChannelBinding;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lcom/daon/fido/client/sdk/model/FinalChallengeParams;->channelBinding:Lcom/daon/fido/client/sdk/model/ChannelBinding;

    .line 22
    .line 23
    invoke-virtual {p3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->encodeBase64URLSafeStringWithPadding([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;)V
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
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x200

    .line 17
    .line 18
    if-gt v0, v1, :cond_4

    .line 19
    .line 20
    invoke-static {p0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string v0, "https:"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 41
    .line 42
    const-string v0, "Invalid appID"

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 48
    .line 49
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 50
    .line 51
    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_4
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "Invalid appID length: "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 86
    .line 87
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 88
    .line 89
    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_5
    :goto_1
    return-void
.end method

.method public static decodeBase64URL(Ljava/lang/String;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/g;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/util/g;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/daon/fido/client/sdk/util/b;->a(Ljava/lang/String;Ljava/io/OutputStream;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->decodeBase64URL(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p1

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-lt v0, v1, :cond_1

    .line 30
    .line 31
    array-length v0, p1

    .line 32
    const/16 v1, 0x40

    .line 33
    .line 34
    if-gt v0, v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "Invalid challenge length: "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    array-length p1, p1

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 61
    .line 62
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 63
    .line 64
    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 74
    .line 75
    const-string v1, "Challenge is not correctly base64 encoded."

    .line 76
    .line 77
    invoke-virtual {v0, p0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 88
    .line 89
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 90
    .line 91
    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 100
    .line 101
    const-string v0, "Missing challenge"

    .line 102
    .line 103
    invoke-virtual {p1, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 107
    .line 108
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 109
    .line 110
    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public static encodeBase64URLSafeString([B)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static encodeBase64URLSafeStringWithPadding([B)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getFacetId(Landroid/content/Context;)Ljava/lang/String;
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
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    const-string v0, "SHA1"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/daon/fido/client/sdk/core/impl/c;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "Facet ID: "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, p0, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static getHeaderExtensions(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->c(Landroid/content/Context;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/Extension;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_1
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    aget-object v2, p0, v1

    .line 17
    .line 18
    iget-object v3, v2, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object p1
.end method

.method public static getMostPreferredMessageIndex([Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)I
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->o()[Lcom/daon/fido/client/sdk/model/Version;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_1
    if-ge v3, v1, :cond_3

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    move v5, v2

    .line 17
    :goto_2
    array-length v6, p0

    .line 18
    if-ge v5, v6, :cond_2

    .line 19
    .line 20
    aget-object v6, p0, v5

    .line 21
    .line 22
    iget-object v6, v6, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 23
    .line 24
    iget-object v6, v6, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 25
    .line 26
    iget v7, v6, Lcom/daon/fido/client/sdk/model/Version;->major:I

    .line 27
    .line 28
    iget v8, v4, Lcom/daon/fido/client/sdk/model/Version;->major:I

    .line 29
    .line 30
    if-ne v7, v8, :cond_1

    .line 31
    .line 32
    iget v6, v6, Lcom/daon/fido/client/sdk/model/Version;->minor:I

    .line 33
    .line 34
    iget v7, v4, Lcom/daon/fido/client/sdk/model/Version;->minor:I

    .line 35
    .line 36
    if-ne v6, v7, :cond_1

    .line 37
    .line 38
    return v5

    .line 39
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 p0, -0x1

    .line 46
    return p0
.end method

.method public static isOneShot(Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->challenge:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    const-string v0, "UTC"

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    .line 18
    .line 19
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/text/ParsePosition;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->challenge:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, p0, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-lez p0, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    return v1
.end method

.method public static uafDecodeKeyId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->decodeBase64URL(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static uafEncodeKeyId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->encodeBase64URLSafeString([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static uafEncodeKeyId([B)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->encodeBase64URLSafeString([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static validateAuthenticatorSet(Landroid/content/Context;[Lcom/daon/fido/client/sdk/model/Authenticator;[[Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-static {p0, v0, p2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateAuthenticatorSets(Landroid/content/Context;[[Lcom/daon/fido/client/sdk/model/Authenticator;[[Lcom/daon/fido/client/sdk/model/Authenticator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static validateAuthenticatorSets(Landroid/content/Context;[[Lcom/daon/fido/client/sdk/model/Authenticator;[[Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    if-eqz v0, :cond_6

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_1
    if-ge v3, v1, :cond_5

    .line 13
    .line 14
    aget-object v4, p1, v3

    .line 15
    .line 16
    move v5, v2

    .line 17
    :goto_2
    array-length v6, p2

    .line 18
    const/4 v7, -0x1

    .line 19
    if-ge v5, v6, :cond_3

    .line 20
    .line 21
    aget-object v6, p2, v5

    .line 22
    .line 23
    invoke-static {v4, v6}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a([Lcom/daon/fido/client/sdk/model/Authenticator;[Lcom/daon/fido/client/sdk/model/Authenticator;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 48
    .line 49
    const-string p2, "Duplicate chosen authenticator set supplied to the SDK."

    .line 50
    .line 51
    invoke-virtual {p1, p0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 55
    .line 56
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 57
    .line 58
    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v5, v7

    .line 70
    :goto_3
    if-eq v5, v7, :cond_4

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 76
    .line 77
    const-string p2, "A chosen authenticator set is not allowed by the SDK."

    .line 78
    .line 79
    invoke-virtual {p1, p0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 83
    .line 84
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 85
    .line 86
    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_5
    return-void

    .line 95
    :cond_6
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 96
    .line 97
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_SUITABLE_AUTHENTICATOR_CODE:I

    .line 98
    .line 99
    invoke-static {p0, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public static validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;Z)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object p0

    return-object p0
.end method

.method public static validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;Z)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/fido/client/sdk/exception/UafProcessingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v5, p1

    .line 2
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v5, :cond_c

    .line 3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    .line 4
    :try_start_0
    const-class v0, [Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    invoke-virtual {v2, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    move-object/from16 v4, p3

    move v6, v3

    move v7, v6

    .line 5
    :goto_1
    :try_start_1
    array-length v8, v0

    if-ge v6, v8, :cond_a

    .line 6
    aget-object v8, v0, v6

    iget-object v8, v8, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "UAF Message with index "

    if-eqz v8, :cond_9

    .line 7
    :try_start_2
    iget-object v10, v8, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    if-eqz v10, :cond_8

    .line 8
    iget-object v8, v8, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    invoke-static {v1, v8}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    aget-object v8, v0, v6

    iget-object v8, v8, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v8, v8, Lcom/daon/fido/client/sdk/model/OperationHeader;->serverData:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v10, 0x600

    if-gt v8, v10, :cond_1

    goto :goto_2

    .line 10
    :cond_1
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid serverData length: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v6

    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->serverData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0

    :catch_0
    move-exception v0

    goto/16 :goto_5

    .line 12
    :cond_2
    :goto_2
    invoke-static {v1, v5, v6}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a(Landroid/content/Context;Ljava/lang/String;I)V

    if-nez v7, :cond_4

    .line 13
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daon/fido/client/sdk/core/impl/c;->o()[Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v8

    array-length v10, v8

    move v11, v3

    :goto_3
    if-ge v11, v10, :cond_4

    aget-object v12, v8, v11

    .line 14
    aget-object v13, v0, v6

    iget-object v13, v13, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v13, v13, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    iget v14, v13, Lcom/daon/fido/client/sdk/model/Version;->major:I

    iget v15, v12, Lcom/daon/fido/client/sdk/model/Version;->major:I

    if-ne v14, v15, :cond_3

    iget v13, v13, Lcom/daon/fido/client/sdk/model/Version;->minor:I

    iget v12, v12, Lcom/daon/fido/client/sdk/model/Version;->minor:I

    if-ne v13, v12, :cond_3

    const/4 v7, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 15
    :cond_4
    :goto_4
    aget-object v8, v0, v6

    iget-object v8, v8, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v8, v8, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    if-eqz v8, :cond_7

    if-nez v4, :cond_5

    move-object v4, v8

    :cond_5
    if-ne v8, v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    .line 16
    :cond_6
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " is for an operation of type: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v6

    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rather than the expected type: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0

    .line 18
    :cond_7
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " contains an unsupported operation."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0

    .line 20
    :cond_8
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " contains a header with no upv."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0

    .line 22
    :cond_9
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " contains no header."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    if-eqz v7, :cond_b

    move-object/from16 v3, p2

    move/from16 v6, p4

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->a(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;Ljava/lang/String;Z)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object v0

    return-object v0

    .line 25
    :cond_b
    :try_start_3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v2, "UAF Message contains no supported messages."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNSUPPORTED_VERSION_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0

    :catch_1
    move-exception v0

    .line 27
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v3, "UAF Messages have an invalid structure."

    invoke-virtual {v2, v1, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 30
    :goto_5
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UAF Message is not valid. Reason: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0

    .line 32
    :cond_c
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v2, "uafMessage is null or empty"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw v0
.end method

.method public static validateUafPolicy(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Policy;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/fido/client/sdk/exception/UafProcessingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "Validate policy: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/google/gson/Gson;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 29
    .line 30
    .line 31
    const-class v2, Lcom/daon/fido/client/sdk/model/Policy;

    .line 32
    .line 33
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/daon/fido/client/sdk/model/Policy;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    array-length v2, v1

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    aget-object v1, v1, v2

    .line 48
    .line 49
    array-length v1, v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    const-string p1, "Empty policy accepted field"

    .line 54
    .line 55
    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 59
    .line 60
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    const-string p1, "Missing policy accepted field"

    .line 71
    .line 72
    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 76
    .line 77
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 78
    .line 79
    invoke-static {p0, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    const-string p1, "policy is null."

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method
