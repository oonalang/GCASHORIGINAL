.class public Lcom/daon/sdk/authenticator/passcode/n;
.super Lcom/daon/sdk/authenticator/passcode/i;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0xd11f89924179b56L


# instance fields
.field private s:[B

.field private t:Ljava/math/BigInteger;

.field private u:Ljava/math/BigInteger;

.field private v:Lcom/nimbusds/srp6/SRP6ClientSession$State;

.field private w:Lcom/nimbusds/srp6/XRoutine;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/daon/sdk/authenticator/passcode/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/passcode/i;-><init>(I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/n;->t:Ljava/math/BigInteger;

    .line 3
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/n;->u:Ljava/math/BigInteger;

    .line 4
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/n;->w:Lcom/nimbusds/srp6/XRoutine;

    .line 5
    sget-object p1, Lcom/nimbusds/srp6/SRP6ClientSession$State;->INIT:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/n;->v:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    .line 6
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/i;->b()V

    return-void
.end method


# virtual methods
.method public a(Lcom/nimbusds/srp6/SRP6CryptoParams;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lcom/nimbusds/srp6/SRP6ClientCredentials;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/srp6/SRP6Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_a

    .line 11
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/i;->b:Lcom/nimbusds/srp6/SRP6CryptoParams;

    .line 12
    invoke-virtual {p1}, Lcom/nimbusds/srp6/SRP6CryptoParams;->getMessageDigestInstance()Ljava/security/MessageDigest;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_8

    .line 13
    iput-object p2, p0, Lcom/daon/sdk/authenticator/passcode/i;->g:Ljava/math/BigInteger;

    if-eqz p3, :cond_7

    .line 14
    iput-object p3, p0, Lcom/daon/sdk/authenticator/passcode/i;->i:Ljava/math/BigInteger;

    .line 15
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/n;->v:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    sget-object v2, Lcom/nimbusds/srp6/SRP6ClientSession$State;->STEP_1:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    if-ne v1, v2, :cond_6

    .line 16
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/i;->a()Z

    move-result v1

    if-nez v1, :cond_5

    .line 17
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->a:Lcom/daon/sdk/authenticator/passcode/h;

    iget-object v2, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    invoke-virtual {v1, v2, p3}, Lcom/daon/sdk/authenticator/passcode/h;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/n;->w:Lcom/nimbusds/srp6/XRoutine;

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p1}, Lcom/nimbusds/srp6/SRP6CryptoParams;->getMessageDigestInstance()Ljava/security/MessageDigest;

    move-result-object v2

    .line 20
    invoke-static {p2}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object v3

    iget-object v4, p0, Lcom/daon/sdk/authenticator/passcode/i;->f:Ljava/lang/String;

    .line 21
    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    iget-object v5, p0, Lcom/daon/sdk/authenticator/passcode/n;->s:[B

    .line 22
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/nimbusds/srp6/XRoutine;->computeX(Ljava/security/MessageDigest;[B[B[B)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/sdk/authenticator/passcode/n;->t:Ljava/math/BigInteger;

    goto :goto_1

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->a:Lcom/daon/sdk/authenticator/passcode/h;

    invoke-static {p2}, Lcom/nimbusds/srp6/BigIntegerUtils;->bigIntegerToBytes(Ljava/math/BigInteger;)[B

    move-result-object v2

    iget-object v3, p0, Lcom/daon/sdk/authenticator/passcode/n;->s:[B

    invoke-virtual {v1, v0, v2, v3}, Lcom/daon/sdk/authenticator/passcode/h;->a(Ljava/security/MessageDigest;[B[B)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/sdk/authenticator/passcode/n;->t:Ljava/math/BigInteger;

    .line 24
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 25
    :goto_1
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->a:Lcom/daon/sdk/authenticator/passcode/h;

    iget-object v2, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    iget-object v3, p0, Lcom/daon/sdk/authenticator/passcode/i;->c:Ljava/security/SecureRandom;

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/authenticator/passcode/h;->a(Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/sdk/authenticator/passcode/n;->u:Ljava/math/BigInteger;

    .line 26
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 27
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->a:Lcom/daon/sdk/authenticator/passcode/h;

    iget-object v2, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    iget-object v3, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->g:Ljava/math/BigInteger;

    iget-object v4, p0, Lcom/daon/sdk/authenticator/passcode/n;->u:Ljava/math/BigInteger;

    invoke-virtual {v1, v2, v3, v4}, Lcom/daon/sdk/authenticator/passcode/h;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->h:Ljava/math/BigInteger;

    .line 28
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->a:Lcom/daon/sdk/authenticator/passcode/h;

    iget-object v2, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    iget-object v3, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->g:Ljava/math/BigInteger;

    invoke-virtual {v1, v0, v2, v3}, Lcom/daon/sdk/authenticator/passcode/h;->a(Ljava/security/MessageDigest;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->k:Ljava/math/BigInteger;

    .line 29
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 30
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->q:Lcom/nimbusds/srp6/URoutine;

    if-eqz v1, :cond_2

    .line 31
    new-instance v1, Lcom/nimbusds/srp6/URoutineContext;

    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/i;->h:Ljava/math/BigInteger;

    invoke-direct {v1, v2, p3}, Lcom/nimbusds/srp6/URoutineContext;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 32
    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/i;->q:Lcom/nimbusds/srp6/URoutine;

    invoke-interface {v2, p1, v1}, Lcom/nimbusds/srp6/URoutine;->computeU(Lcom/nimbusds/srp6/SRP6CryptoParams;Lcom/nimbusds/srp6/URoutineContext;)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->j:Ljava/math/BigInteger;

    goto :goto_2

    .line 33
    :cond_2
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->a:Lcom/daon/sdk/authenticator/passcode/h;

    iget-object v2, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    iget-object v3, p0, Lcom/daon/sdk/authenticator/passcode/i;->h:Ljava/math/BigInteger;

    invoke-virtual {v1, v0, v2, v3, p3}, Lcom/daon/sdk/authenticator/passcode/h;->c(Ljava/security/MessageDigest;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->j:Ljava/math/BigInteger;

    .line 34
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 35
    :goto_2
    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/i;->a:Lcom/daon/sdk/authenticator/passcode/h;

    iget-object v3, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->N:Ljava/math/BigInteger;

    iget-object v4, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->g:Ljava/math/BigInteger;

    iget-object v5, p0, Lcom/daon/sdk/authenticator/passcode/i;->k:Ljava/math/BigInteger;

    iget-object v6, p0, Lcom/daon/sdk/authenticator/passcode/n;->t:Ljava/math/BigInteger;

    iget-object v7, p0, Lcom/daon/sdk/authenticator/passcode/i;->j:Ljava/math/BigInteger;

    iget-object v8, p0, Lcom/daon/sdk/authenticator/passcode/n;->u:Ljava/math/BigInteger;

    move-object v9, p3

    invoke-virtual/range {v2 .. v9}, Lcom/daon/sdk/authenticator/passcode/h;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p3

    move-object v5, v9

    iput-object p3, p0, Lcom/daon/sdk/authenticator/passcode/i;->l:Ljava/math/BigInteger;

    .line 36
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->o:Lcom/nimbusds/srp6/ClientEvidenceRoutine;

    if-eqz v1, :cond_3

    .line 37
    new-instance v1, Lcom/nimbusds/srp6/SRP6ClientEvidenceContext;

    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/i;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/daon/sdk/authenticator/passcode/i;->h:Ljava/math/BigInteger;

    iget-object v6, p0, Lcom/daon/sdk/authenticator/passcode/i;->l:Ljava/math/BigInteger;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/nimbusds/srp6/SRP6ClientEvidenceContext;-><init>(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 38
    iget-object p2, p0, Lcom/daon/sdk/authenticator/passcode/i;->o:Lcom/nimbusds/srp6/ClientEvidenceRoutine;

    invoke-interface {p2, p1, v1}, Lcom/nimbusds/srp6/ClientEvidenceRoutine;->computeClientEvidence(Lcom/nimbusds/srp6/SRP6CryptoParams;Lcom/nimbusds/srp6/SRP6ClientEvidenceContext;)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/i;->m:Ljava/math/BigInteger;

    goto :goto_3

    .line 39
    :cond_3
    iget-object p1, p0, Lcom/daon/sdk/authenticator/passcode/i;->a:Lcom/daon/sdk/authenticator/passcode/h;

    iget-object p2, p0, Lcom/daon/sdk/authenticator/passcode/i;->h:Ljava/math/BigInteger;

    invoke-virtual {p1, v0, p2, v5, p3}, Lcom/daon/sdk/authenticator/passcode/h;->a(Ljava/security/MessageDigest;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/i;->m:Ljava/math/BigInteger;

    .line 40
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 41
    :goto_3
    sget-object p1, Lcom/nimbusds/srp6/SRP6ClientSession$State;->STEP_2:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/n;->v:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    .line 42
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/i;->b()V

    .line 43
    new-instance p1, Lcom/nimbusds/srp6/SRP6ClientCredentials;

    iget-object p2, p0, Lcom/daon/sdk/authenticator/passcode/i;->h:Ljava/math/BigInteger;

    iget-object p3, p0, Lcom/daon/sdk/authenticator/passcode/i;->m:Ljava/math/BigInteger;

    invoke-direct {p1, p2, p3}, Lcom/nimbusds/srp6/SRP6ClientCredentials;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object p1

    .line 44
    :cond_4
    new-instance p1, Lcom/nimbusds/srp6/SRP6Exception;

    sget-object p2, Lcom/nimbusds/srp6/SRP6Exception$CauseType;->BAD_PUBLIC_VALUE:Lcom/nimbusds/srp6/SRP6Exception$CauseType;

    const-string p3, "Bad server public value \'B\'"

    invoke-direct {p1, p3, p2}, Lcom/nimbusds/srp6/SRP6Exception;-><init>(Ljava/lang/String;Lcom/nimbusds/srp6/SRP6Exception$CauseType;)V

    throw p1

    .line 45
    :cond_5
    new-instance p1, Lcom/nimbusds/srp6/SRP6Exception;

    sget-object p2, Lcom/nimbusds/srp6/SRP6Exception$CauseType;->TIMEOUT:Lcom/nimbusds/srp6/SRP6Exception$CauseType;

    const-string p3, "Session timeout"

    invoke-direct {p1, p3, p2}, Lcom/nimbusds/srp6/SRP6Exception;-><init>(Ljava/lang/String;Lcom/nimbusds/srp6/SRP6Exception$CauseType;)V

    throw p1

    .line 46
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "State violation: Session must be in STEP_1 state"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 47
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The public server value \'B\' must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The salt \'s\' must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 49
    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported hash algorithm \'H\': "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/nimbusds/srp6/SRP6CryptoParams;->H:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 50
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The SRP-6a crypto parameters must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/nimbusds/srp6/XRoutine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/n;->w:Lcom/nimbusds/srp6/XRoutine;

    return-void
.end method

.method public a(Ljava/lang/String;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/i;->f:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 4
    iput-object p2, p0, Lcom/daon/sdk/authenticator/passcode/n;->s:[B

    .line 5
    iget-object p1, p0, Lcom/daon/sdk/authenticator/passcode/n;->v:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    sget-object p2, Lcom/nimbusds/srp6/SRP6ClientSession$State;->INIT:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    if-ne p1, p2, :cond_1

    .line 6
    sget-object p1, Lcom/nimbusds/srp6/SRP6ClientSession$State;->STEP_1:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/n;->v:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/i;->b()V

    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "State violation: Session must be in INIT state"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The user password \'P\' must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The user identity \'I\' must not be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/math/BigInteger;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/srp6/SRP6Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_5

    .line 51
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/i;->n:Ljava/math/BigInteger;

    .line 52
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/n;->v:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    sget-object v1, Lcom/nimbusds/srp6/SRP6ClientSession$State;->STEP_2:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    if-ne v0, v1, :cond_4

    .line 53
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/i;->a()Z

    move-result v0

    if-nez v0, :cond_3

    .line 54
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->p:Lcom/nimbusds/srp6/ServerEvidenceRoutine;

    if-eqz v0, :cond_1

    .line 55
    new-instance v0, Lcom/nimbusds/srp6/SRP6ServerEvidenceContext;

    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->h:Ljava/math/BigInteger;

    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/i;->m:Ljava/math/BigInteger;

    iget-object v3, p0, Lcom/daon/sdk/authenticator/passcode/i;->l:Ljava/math/BigInteger;

    invoke-direct {v0, v1, v2, v3}, Lcom/nimbusds/srp6/SRP6ServerEvidenceContext;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 56
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->p:Lcom/nimbusds/srp6/ServerEvidenceRoutine;

    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/i;->b:Lcom/nimbusds/srp6/SRP6CryptoParams;

    invoke-interface {v1, v2, v0}, Lcom/nimbusds/srp6/ServerEvidenceRoutine;->computeServerEvidence(Lcom/nimbusds/srp6/SRP6CryptoParams;Lcom/nimbusds/srp6/SRP6ServerEvidenceContext;)Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->b:Lcom/nimbusds/srp6/SRP6CryptoParams;

    invoke-virtual {v0}, Lcom/nimbusds/srp6/SRP6CryptoParams;->getMessageDigestInstance()Ljava/security/MessageDigest;

    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/daon/sdk/authenticator/passcode/i;->a:Lcom/daon/sdk/authenticator/passcode/h;

    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/i;->h:Ljava/math/BigInteger;

    iget-object v3, p0, Lcom/daon/sdk/authenticator/passcode/i;->m:Ljava/math/BigInteger;

    iget-object v4, p0, Lcom/daon/sdk/authenticator/passcode/i;->l:Ljava/math/BigInteger;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/daon/sdk/authenticator/passcode/h;->b(Ljava/security/MessageDigest;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    .line 59
    :goto_1
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 60
    sget-object p1, Lcom/nimbusds/srp6/SRP6ClientSession$State;->STEP_3:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/n;->v:Lcom/nimbusds/srp6/SRP6ClientSession$State;

    .line 61
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/passcode/i;->b()V

    return-void

    .line 62
    :cond_2
    new-instance p1, Lcom/nimbusds/srp6/SRP6Exception;

    sget-object v0, Lcom/nimbusds/srp6/SRP6Exception$CauseType;->BAD_CREDENTIALS:Lcom/nimbusds/srp6/SRP6Exception$CauseType;

    const-string v1, "Bad server credentials"

    invoke-direct {p1, v1, v0}, Lcom/nimbusds/srp6/SRP6Exception;-><init>(Ljava/lang/String;Lcom/nimbusds/srp6/SRP6Exception$CauseType;)V

    throw p1

    .line 63
    :cond_3
    new-instance p1, Lcom/nimbusds/srp6/SRP6Exception;

    sget-object v0, Lcom/nimbusds/srp6/SRP6Exception$CauseType;->TIMEOUT:Lcom/nimbusds/srp6/SRP6Exception$CauseType;

    const-string v1, "Session timeout"

    invoke-direct {p1, v1, v0}, Lcom/nimbusds/srp6/SRP6Exception;-><init>(Ljava/lang/String;Lcom/nimbusds/srp6/SRP6Exception$CauseType;)V

    throw p1

    .line 64
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "State violation: Session must be in STEP_2 state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 65
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The server evidence message \'M2\' must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
