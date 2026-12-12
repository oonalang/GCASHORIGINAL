.class public Lcom/daon/fido/client/sdk/auth/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B[B[Lcom/daon/fido/client/sdk/model/Extension;)Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 27
    :try_start_0
    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->d:Lcom/daon/fido/client/sdk/tlv/e;

    iget v1, v1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 28
    invoke-static {p0, p1}, Lcom/daon/fido/client/sdk/auth/e;->a([B[B)[B

    move-result-object p0

    .line 29
    array-length p1, p0

    .line 30
    invoke-static {p1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 31
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    new-instance p0, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    invoke-direct {p0}, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;-><init>()V

    .line 33
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->encodeBase64URLSafeString([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;->assertion:Ljava/lang/String;

    .line 34
    const-string p1, "UAFV1TLV"

    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;->assertionScheme:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    return-object p0
.end method

.method private static a()[B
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
    const/16 v0, 0x8

    .line 13
    invoke-static {v0}, Lcom/daon/fido/client/sdk/crypto/a;->a(I)[B

    move-result-object v0

    return-object v0
.end method

.method private static a(Lcom/daon/fido/client/sdk/authMan/c0;)[B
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
    const/4 v0, 0x4

    .line 17
    new-array v1, v0, [B

    .line 18
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/core/impl/c;->d()Lcom/daon/fido/client/sdk/db/d;

    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/daon/fido/client/sdk/db/d;->a(Ljava/lang/String;)Lcom/daon/fido/client/sdk/db/b;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 20
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/db/b;->d()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    .line 21
    invoke-static {p0}, Lcom/daon/fido/client/sdk/tlv/g;->b(I)[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    invoke-virtual {v3, p0}, Lcom/daon/fido/client/sdk/db/b;->b(I)V

    .line 23
    invoke-interface {v2, v3}, Lcom/daon/fido/client/sdk/db/d;->a(Lcom/daon/fido/client/sdk/db/b;)V

    return-object v1

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No counters entry for authenticator with AAID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " was found in the DB."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static a(Lcom/daon/fido/client/sdk/authMan/c0;Lcom/daon/fido/client/sdk/model/Transaction;)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    .line 8
    new-array v0, v0, [B

    .line 9
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object v1

    invoke-interface {v1}, Lcom/daon/sdk/authenticator/Authenticator;->getVersionCode()I

    move-result v1

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 10
    aput-byte p1, v0, v3

    goto :goto_1

    .line 11
    :cond_1
    aput-byte v3, v0, v3

    .line 12
    :goto_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAuthenticationAlgorithm()S

    move-result p0

    invoke-static {p0}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, v2, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAuthenticationAlgorithm()S

    move-result p0

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Lcom/daon/fido/client/sdk/crypto/a;->a(S[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/daon/fido/client/sdk/authMan/c0;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Transaction;)[B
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
    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->f:Lcom/daon/fido/client/sdk/tlv/e;

    iget v1, v1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/auth/e;->b(Lcom/daon/fido/client/sdk/authMan/c0;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Transaction;)[B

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

.method private static a([B[B)[B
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

    .line 36
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 37
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 38
    sget-object p0, Lcom/daon/fido/client/sdk/tlv/e;->h:Lcom/daon/fido/client/sdk/tlv/e;

    iget p0, p0, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {p0}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 39
    array-length p0, p1

    .line 40
    invoke-static {p0}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 41
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 42
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/daon/fido/client/sdk/authMan/c0;Lcom/daon/fido/client/sdk/model/Transaction;)[B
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

    const/4 p0, 0x0

    .line 40
    new-array p0, p0, [B

    return-object p0

    .line 41
    :cond_1
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/Transaction;->content:Ljava/lang/String;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->decodeBase64URL(Ljava/lang/String;)[B

    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAuthenticationAlgorithm()S

    move-result p0

    invoke-static {p0, p1}, Lcom/daon/fido/client/sdk/crypto/a;->a(S[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/daon/fido/client/sdk/authMan/c0;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Transaction;)[B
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
    invoke-static {p0, p3}, Lcom/daon/fido/client/sdk/auth/e;->a(Lcom/daon/fido/client/sdk/authMan/c0;Lcom/daon/fido/client/sdk/model/Transaction;)[B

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
    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->r:Lcom/daon/fido/client/sdk/tlv/e;

    iget v1, v1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 13
    invoke-static {}, Lcom/daon/fido/client/sdk/auth/e;->a()[B

    move-result-object v1

    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v2}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 16
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 17
    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->m:Lcom/daon/fido/client/sdk/tlv/e;

    iget v1, v1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 18
    invoke-static {p0, p1}, Lcom/daon/fido/client/sdk/auth/e;->a(Lcom/daon/fido/client/sdk/authMan/c0;Ljava/lang/String;)[B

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
    sget-object p1, Lcom/daon/fido/client/sdk/tlv/e;->s:Lcom/daon/fido/client/sdk/tlv/e;

    iget p1, p1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {p1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 23
    invoke-static {p0, p3}, Lcom/daon/fido/client/sdk/auth/e;->b(Lcom/daon/fido/client/sdk/authMan/c0;Lcom/daon/fido/client/sdk/model/Transaction;)[B

    move-result-object p1

    .line 24
    array-length p3, p1

    .line 25
    invoke-static {p3}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 26
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 27
    sget-object p1, Lcom/daon/fido/client/sdk/tlv/e;->l:Lcom/daon/fido/client/sdk/tlv/e;

    iget p1, p1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {p1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 28
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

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
    sget-object p1, Lcom/daon/fido/client/sdk/tlv/e;->p:Lcom/daon/fido/client/sdk/tlv/e;

    iget p1, p1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {p1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 33
    invoke-static {p0}, Lcom/daon/fido/client/sdk/auth/e;->a(Lcom/daon/fido/client/sdk/authMan/c0;)[B

    move-result-object p1

    .line 34
    array-length p2, p1

    .line 35
    invoke-static {p2}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 36
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 37
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object p1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/daon/fido/client/sdk/exts/p;->a(Lcom/daon/fido/client/sdk/model/Authenticator;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
