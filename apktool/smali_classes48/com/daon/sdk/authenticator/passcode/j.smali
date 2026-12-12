.class public Lcom/daon/sdk/authenticator/passcode/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/passcode/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/passcode/j$a;
    }
.end annotation


# instance fields
.field private a:Lcom/nimbusds/srp6/SRP6ClientSession;

.field private b:Lcom/google/gson/Gson;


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

.method private a(Landroid/os/Bundle;)Lcom/daon/sdk/authenticator/passcode/j$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/passcode/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/daon/sdk/authenticator/passcode/j$a;-><init>(Lcom/daon/sdk/authenticator/passcode/j;Lcom/daon/sdk/authenticator/passcode/q;)V

    .line 30
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/authenticator/passcode/j;->a(Lcom/daon/sdk/authenticator/passcode/j$a;Landroid/os/Bundle;)V

    .line 31
    const-string v1, "B"

    invoke-static {v1, p1}, Lcom/daon/sdk/authenticator/passcode/l;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerFromBytes([B)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v0, Lcom/daon/sdk/authenticator/passcode/j$a;->f:Ljava/math/BigInteger;

    return-object v0
.end method

.method private a()Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/j;->b:Lcom/google/gson/Gson;

    if-nez v0, :cond_1

    .line 38
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/j;->b:Lcom/google/gson/Gson;

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/j;->b:Lcom/google/gson/Gson;

    return-object v0
.end method

.method private a(Ljava/math/BigInteger;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 17
    :cond_1
    invoke-static {p1}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/daon/sdk/authenticator/passcode/j$a;Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :goto_0
    const-string v0, "I"

    invoke-static {v0, p2}, Lcom/daon/sdk/authenticator/passcode/l;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/daon/sdk/authenticator/passcode/j$a;->a:Ljava/lang/String;

    .line 33
    const-string v0, "H"

    invoke-static {v0, p2}, Lcom/daon/sdk/authenticator/passcode/l;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daon/sdk/authenticator/passcode/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/daon/sdk/authenticator/passcode/j$a;->e:Ljava/lang/String;

    .line 34
    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "g"

    invoke-static {v1, p2}, Lcom/daon/sdk/authenticator/passcode/l;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/daon/sdk/authenticator/passcode/j$a;->d:Ljava/math/BigInteger;

    .line 35
    const-string v0, "s"

    invoke-static {v0, p2}, Lcom/daon/sdk/authenticator/passcode/l;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerFromBytes([B)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p1, Lcom/daon/sdk/authenticator/passcode/j$a;->b:Ljava/math/BigInteger;

    .line 36
    const-string v0, "N"

    invoke-static {v0, p2}, Lcom/daon/sdk/authenticator/passcode/l;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    invoke-static {p2}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerFromBytes([B)Ljava/math/BigInteger;

    move-result-object p2

    iput-object p2, p1, Lcom/daon/sdk/authenticator/passcode/j$a;->c:Ljava/math/BigInteger;

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/os/Bundle;)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p2}, Lcom/daon/sdk/authenticator/passcode/j;->a(Landroid/os/Bundle;)Lcom/daon/sdk/authenticator/passcode/j$a;

    move-result-object p2

    .line 4
    new-instance v0, Lcom/nimbusds/srp6/SRP6CryptoParams;

    iget-object v1, p2, Lcom/daon/sdk/authenticator/passcode/j$a;->c:Ljava/math/BigInteger;

    iget-object v2, p2, Lcom/daon/sdk/authenticator/passcode/j$a;->d:Ljava/math/BigInteger;

    iget-object v3, p2, Lcom/daon/sdk/authenticator/passcode/j$a;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/nimbusds/srp6/SRP6CryptoParams;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/nimbusds/srp6/SRP6ClientSession;

    invoke-direct {v1}, Lcom/nimbusds/srp6/SRP6ClientSession;-><init>()V

    iput-object v1, p0, Lcom/daon/sdk/authenticator/passcode/j;->a:Lcom/nimbusds/srp6/SRP6ClientSession;

    .line 6
    new-instance v2, Lcom/daon/sdk/authenticator/passcode/c;

    invoke-direct {v2}, Lcom/daon/sdk/authenticator/passcode/c;-><init>()V

    invoke-virtual {v1, v2}, Lcom/nimbusds/srp6/SRP6ClientSession;->setXRoutine(Lcom/nimbusds/srp6/XRoutine;)V

    .line 7
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/j;->a:Lcom/nimbusds/srp6/SRP6ClientSession;

    iget-object v2, p2, Lcom/daon/sdk/authenticator/passcode/j$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/nimbusds/srp6/SRP6ClientSession;->step1(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/daon/sdk/authenticator/passcode/j;->a:Lcom/nimbusds/srp6/SRP6ClientSession;

    iget-object v1, p2, Lcom/daon/sdk/authenticator/passcode/j$a;->b:Ljava/math/BigInteger;

    iget-object p2, p2, Lcom/daon/sdk/authenticator/passcode/j$a;->f:Ljava/math/BigInteger;

    invoke-virtual {p1, v0, v1, p2}, Lcom/nimbusds/srp6/SRP6ClientSession;->step2(Lcom/nimbusds/srp6/SRP6CryptoParams;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lcom/nimbusds/srp6/SRP6ClientCredentials;

    move-result-object p1
    :try_end_0
    .catch Lcom/nimbusds/srp6/SRP6Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object p2, p1, Lcom/nimbusds/srp6/SRP6ClientCredentials;->M1:Ljava/math/BigInteger;

    iget-object p1, p1, Lcom/nimbusds/srp6/SRP6ClientCredentials;->A:Ljava/math/BigInteger;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p1}, Lcom/daon/sdk/authenticator/passcode/j;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)[B

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Failed to create client SRP credentials."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    new-instance v0, Lcom/daon/sdk/ados/authenticator/model/SRPPasscodeData;

    invoke-direct {v0}, Lcom/daon/sdk/ados/authenticator/model/SRPPasscodeData;-><init>()V

    .line 12
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/j;->a(Ljava/math/BigInteger;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/daon/sdk/ados/authenticator/model/SRPPasscodeData;->v:Ljava/lang/String;

    .line 13
    invoke-direct {p0, p2}, Lcom/daon/sdk/authenticator/passcode/j;->a(Ljava/math/BigInteger;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/daon/sdk/ados/authenticator/model/SRPPasscodeData;->m1:Ljava/lang/String;

    .line 14
    invoke-direct {p0, p3}, Lcom/daon/sdk/authenticator/passcode/j;->a(Ljava/math/BigInteger;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/daon/sdk/ados/authenticator/model/SRPPasscodeData;->a:Ljava/lang/String;

    .line 15
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/passcode/j;->a()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/j;->a([B)[B

    move-result-object p1

    return-object p1
.end method

.method private a([B)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    new-instance v0, Ljava/util/zip/Deflater;

    invoke-direct {v0}, Ljava/util/zip/Deflater;-><init>()V

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 20
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    array-length p1, p1

    invoke-direct {v1, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/16 p1, 0x400

    .line 22
    new-array p1, p1, [B

    .line 23
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v2

    if-nez v2, :cond_1

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result v2

    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, p1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 26
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 28
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to close compression output stream"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private b(Landroid/os/Bundle;)Lcom/daon/sdk/authenticator/passcode/j$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/passcode/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/daon/sdk/authenticator/passcode/j$a;-><init>(Lcom/daon/sdk/authenticator/passcode/j;Lcom/daon/sdk/authenticator/passcode/q;)V

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/daon/sdk/authenticator/passcode/j;->a(Lcom/daon/sdk/authenticator/passcode/j$a;Landroid/os/Bundle;)V

    return-object v0
.end method

.method private b(Ljava/lang/String;Landroid/os/Bundle;)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lcom/daon/sdk/authenticator/passcode/j;->b(Landroid/os/Bundle;)Lcom/daon/sdk/authenticator/passcode/j$a;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/nimbusds/srp6/SRP6CryptoParams;

    iget-object v1, p2, Lcom/daon/sdk/authenticator/passcode/j$a;->c:Ljava/math/BigInteger;

    iget-object v2, p2, Lcom/daon/sdk/authenticator/passcode/j$a;->d:Ljava/math/BigInteger;

    iget-object v3, p2, Lcom/daon/sdk/authenticator/passcode/j$a;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/nimbusds/srp6/SRP6CryptoParams;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/nimbusds/srp6/SRP6VerifierGenerator;

    invoke-direct {v1, v0}, Lcom/nimbusds/srp6/SRP6VerifierGenerator;-><init>(Lcom/nimbusds/srp6/SRP6CryptoParams;)V

    .line 4
    new-instance v0, Lcom/daon/sdk/authenticator/passcode/c;

    invoke-direct {v0}, Lcom/daon/sdk/authenticator/passcode/c;-><init>()V

    invoke-virtual {v1, v0}, Lcom/nimbusds/srp6/SRP6VerifierGenerator;->setXRoutine(Lcom/nimbusds/srp6/XRoutine;)V

    .line 5
    iget-object v0, p2, Lcom/daon/sdk/authenticator/passcode/j$a;->b:Ljava/math/BigInteger;

    iget-object p2, p2, Lcom/daon/sdk/authenticator/passcode/j$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p2, p1}, Lcom/nimbusds/srp6/SRP6VerifierGenerator;->generateVerifier(Ljava/math/BigInteger;Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object p1

    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p2}, Lcom/daon/sdk/authenticator/passcode/j;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;Z)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/passcode/j;->b(Ljava/lang/String;Landroid/os/Bundle;)[B

    move-result-object p1

    return-object p1

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/authenticator/passcode/j;->a(Ljava/lang/String;Landroid/os/Bundle;)[B

    move-result-object p1

    return-object p1
.end method

.method public validateServerResponse(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/daon/sdk/authenticator/passcode/j;->a:Lcom/nimbusds/srp6/SRP6ClientSession;

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    const-string v1, "M2"

    .line 10
    .line 11
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerFromBytes([B)Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 27
    .line 28
    const-string p3, "M2 mutual authentication value missing"

    .line 29
    .line 30
    invoke-virtual {p2, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    :goto_1
    :try_start_0
    iget-object p3, p0, Lcom/daon/sdk/authenticator/passcode/j;->a:Lcom/nimbusds/srp6/SRP6ClientSession;

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Lcom/nimbusds/srp6/SRP6ClientSession;->step3(Ljava/math/BigInteger;)V
    :try_end_0
    .catch Lcom/nimbusds/srp6/SRP6Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p2

    .line 41
    invoke-virtual {p2}, Lcom/nimbusds/srp6/SRP6Exception;->getCauseType()Lcom/nimbusds/srp6/SRP6Exception$CauseType;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    sget-object v1, Lcom/nimbusds/srp6/SRP6Exception$CauseType;->BAD_CREDENTIALS:Lcom/nimbusds/srp6/SRP6Exception$CauseType;

    .line 46
    .line 47
    if-ne p3, v1, :cond_3

    .line 48
    .line 49
    sget-object p3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p3, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p2, "Bad credentials on validating M2"

    .line 59
    .line 60
    invoke-virtual {p3, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_3
    sget-object p3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p3, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p2, "Unexpected SRP6 Exception on validating M2"

    .line 74
    .line 75
    invoke-virtual {p3, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 79
    return p1
.end method
