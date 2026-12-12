.class public Lcom/daon/fido/client/sdk/reg/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B[B[[B[Lcom/daon/fido/client/sdk/model/Extension;)Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 35
    :try_start_0
    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->c:Lcom/daon/fido/client/sdk/tlv/e;

    iget v1, v1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 36
    invoke-static {p0, p1, p2}, Lcom/daon/fido/client/sdk/reg/m;->a([B[B[[B)[B

    move-result-object p0

    .line 37
    array-length p1, p0

    .line 38
    invoke-static {p1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 39
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :catch_0
    new-instance p0, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    invoke-direct {p0}, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;-><init>()V

    .line 41
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->encodeBase64URLSafeString([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;->assertion:Ljava/lang/String;

    .line 42
    const-string p1, "UAFV1TLV"

    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;->assertionScheme:Ljava/lang/String;

    .line 43
    iput-object p3, p0, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    return-object p0
.end method

.method private static a(Lcom/daon/fido/client/sdk/authMan/c0;)[B
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x7

    .line 11
    new-array v0, v0, [B

    .line 12
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object v1

    invoke-interface {v1}, Lcom/daon/sdk/authenticator/Authenticator;->getVersionCode()I

    move-result v1

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x1

    .line 13
    aput-byte v1, v0, v3

    .line 14
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAuthenticationAlgorithm()S

    move-result v1

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    invoke-static {p0}, Lcom/daon/fido/client/sdk/reg/m;->c(Lcom/daon/fido/client/sdk/authMan/c0;)S

    move-result p0

    .line 16
    invoke-static {p0}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p0

    const/4 v1, 0x5

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private static a(Lcom/daon/fido/client/sdk/authMan/c0;Ljava/lang/String;)[B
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

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAuthenticationAlgorithm()S

    move-result p0

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lcom/daon/fido/client/sdk/crypto/a;->a(S[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/daon/fido/client/sdk/authMan/c0;Ljava/lang/String;Ljava/lang/String;)[B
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

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object v0

    invoke-interface {v0}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKeyType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Unexpected internal authenticator public key encoding: "

    const-string v3, "X.509"

    if-nez v1, :cond_3

    const-string v1, "RSA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object v0

    invoke-interface {v0}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKeyFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKey(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    .line 20
    new-instance p1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {p1, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 21
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPublicKey;

    .line 23
    new-instance p1, Lcom/daon/fido/client/sdk/util/asn1/pkcs/a;

    .line 24
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p2

    invoke-interface {p0}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/daon/fido/client/sdk/util/asn1/pkcs/a;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 25
    const-string p0, "DER"

    invoke-virtual {p1, p0}, Lcom/daon/fido/client/sdk/util/asn1/d;->a(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object p0

    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKeyFormat()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected internal authenticator public key type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object p0

    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKeyType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_3
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object v0

    invoke-interface {v0}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKeyFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 31
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKey(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 32
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object p0

    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKeyFormat()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lcom/daon/fido/client/sdk/authMan/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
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
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->e:Lcom/daon/fido/client/sdk/tlv/e;

    iget v1, v1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/reg/m;->b(Lcom/daon/fido/client/sdk/authMan/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    .line 4
    array-length p1, p0

    .line 5
    invoke-static {p1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static a([B)[B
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

    .line 54
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 55
    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->h:Lcom/daon/fido/client/sdk/tlv/e;

    iget v1, v1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 56
    array-length v1, p0

    .line 57
    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 58
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 59
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static a([B[B[[B)[B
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

    .line 44
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 45
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    if-nez p2, :cond_1

    .line 46
    sget-object p0, Lcom/daon/fido/client/sdk/tlv/e;->j:Lcom/daon/fido/client/sdk/tlv/e;

    iget p0, p0, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {p0}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 47
    invoke-static {p1}, Lcom/daon/fido/client/sdk/reg/m;->a([B)[B

    move-result-object p0

    goto :goto_1

    .line 48
    :cond_1
    sget-object p0, Lcom/daon/fido/client/sdk/tlv/e;->i:Lcom/daon/fido/client/sdk/tlv/e;

    iget p0, p0, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {p0}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 49
    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/reg/m;->a([B[[B)[B

    move-result-object p0

    .line 50
    :goto_1
    array-length p1, p0

    .line 51
    invoke-static {p1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 52
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 53
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static a([B[[B)[B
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

    .line 60
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 61
    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->h:Lcom/daon/fido/client/sdk/tlv/e;

    iget v1, v1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 62
    array-length v1, p0

    .line 63
    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 64
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 65
    array-length p0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_1

    aget-object v2, p1, v1

    .line 66
    sget-object v3, Lcom/daon/fido/client/sdk/tlv/e;->g:Lcom/daon/fido/client/sdk/tlv/e;

    iget v3, v3, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v3}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 67
    array-length v3, v2

    .line 68
    invoke-static {v3}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 69
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/daon/fido/client/sdk/authMan/c0;)[B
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

    :goto_0
    const/16 v0, 0x8

    .line 35
    new-array v0, v0, [B

    .line 36
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->d()Lcom/daon/fido/client/sdk/db/d;

    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/daon/fido/client/sdk/db/d;->a(Ljava/lang/String;)Lcom/daon/fido/client/sdk/db/b;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    .line 38
    new-instance v2, Lcom/daon/fido/client/sdk/db/b;

    invoke-direct {v2}, Lcom/daon/fido/client/sdk/db/b;-><init>()V

    .line 39
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/daon/fido/client/sdk/db/b;->a(Ljava/lang/String;)V

    move p0, v3

    goto :goto_1

    :cond_1
    move p0, v4

    .line 40
    :goto_1
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/b;->c()I

    move-result v5

    add-int/2addr v5, v3

    .line 41
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/db/b;->d()I

    move-result v6

    add-int/2addr v6, v3

    .line 42
    invoke-static {v6}, Lcom/daon/fido/client/sdk/tlv/g;->b(I)[B

    move-result-object v3

    const/4 v7, 0x4

    invoke-static {v3, v4, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    invoke-static {v5}, Lcom/daon/fido/client/sdk/tlv/g;->b(I)[B

    move-result-object v3

    invoke-static {v3, v4, v0, v7, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    invoke-virtual {v2, v5}, Lcom/daon/fido/client/sdk/db/b;->a(I)V

    .line 45
    invoke-virtual {v2, v6}, Lcom/daon/fido/client/sdk/db/b;->b(I)V

    if-eqz p0, :cond_2

    .line 46
    invoke-interface {v1, v2}, Lcom/daon/fido/client/sdk/db/d;->b(Lcom/daon/fido/client/sdk/db/b;)Z

    return-object v0

    .line 47
    :cond_2
    invoke-interface {v1, v2}, Lcom/daon/fido/client/sdk/db/d;->a(Lcom/daon/fido/client/sdk/db/b;)V

    return-object v0
.end method

.method private static b(Lcom/daon/fido/client/sdk/authMan/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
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
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->n:Lcom/daon/fido/client/sdk/tlv/e;

    iget v1, v1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 3
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 4
    array-length v2, v1

    .line 5
    invoke-static {v2}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 6
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 7
    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->q:Lcom/daon/fido/client/sdk/tlv/e;

    iget v1, v1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 8
    invoke-static {p0}, Lcom/daon/fido/client/sdk/reg/m;->a(Lcom/daon/fido/client/sdk/authMan/c0;)[B

    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    invoke-static {v2}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 11
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 12
    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->m:Lcom/daon/fido/client/sdk/tlv/e;

    iget v1, v1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 13
    invoke-static {p0, p1}, Lcom/daon/fido/client/sdk/reg/m;->a(Lcom/daon/fido/client/sdk/authMan/c0;Ljava/lang/String;)[B

    move-result-object p1

    .line 14
    array-length v1, p1

    .line 15
    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 16
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 17
    sget-object p1, Lcom/daon/fido/client/sdk/tlv/e;->l:Lcom/daon/fido/client/sdk/tlv/e;

    iget p1, p1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {p1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 19
    array-length v1, p1

    .line 20
    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 21
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 22
    sget-object p1, Lcom/daon/fido/client/sdk/tlv/e;->p:Lcom/daon/fido/client/sdk/tlv/e;

    iget p1, p1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {p1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 23
    invoke-static {p0}, Lcom/daon/fido/client/sdk/reg/m;->b(Lcom/daon/fido/client/sdk/authMan/c0;)[B

    move-result-object p1

    .line 24
    array-length v1, p1

    .line 25
    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 26
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 27
    sget-object p1, Lcom/daon/fido/client/sdk/tlv/e;->o:Lcom/daon/fido/client/sdk/tlv/e;

    iget p1, p1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {p1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 28
    invoke-static {p0, p2, p3}, Lcom/daon/fido/client/sdk/reg/m;->a(Lcom/daon/fido/client/sdk/authMan/c0;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    .line 29
    array-length p2, p1

    .line 30
    invoke-static {p2}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 31
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 32
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object p1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/daon/fido/client/sdk/exts/p;->a(Lcom/daon/fido/client/sdk/model/Authenticator;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    .line 33
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static c(Lcom/daon/fido/client/sdk/authMan/c0;)S
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKeyType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "EC"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "Unexpected internal authenticator public key encoding: "

    .line 19
    .line 20
    const-string v3, "X.509"

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    const-string v1, "RSA"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKeyFormat()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/16 p0, 0x103

    .line 50
    .line 51
    return p0

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKeyFormat()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "Unexpected internal authenticator public key type: "

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKeyType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKeyFormat()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    const/16 p0, 0x101

    .line 130
    .line 131
    return p0

    .line 132
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p0}, Lcom/daon/sdk/authenticator/Authenticator;->getPublicKeyFormat()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0
.end method
