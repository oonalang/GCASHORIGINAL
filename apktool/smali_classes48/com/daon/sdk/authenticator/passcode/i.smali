.class public abstract Lcom/daon/sdk/authenticator/passcode/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x34ebb85462a2d6feL


# instance fields
.field protected final a:Lcom/daon/sdk/authenticator/passcode/h;

.field protected b:Lcom/nimbusds/srp6/SRP6CryptoParams;

.field protected c:Ljava/security/SecureRandom;

.field protected final d:I

.field protected e:J

.field protected f:Ljava/lang/String;

.field protected g:Ljava/math/BigInteger;

.field protected h:Ljava/math/BigInteger;

.field protected i:Ljava/math/BigInteger;

.field protected j:Ljava/math/BigInteger;

.field protected k:Ljava/math/BigInteger;

.field protected l:Ljava/math/BigInteger;

.field protected m:Ljava/math/BigInteger;

.field protected n:Ljava/math/BigInteger;

.field protected o:Lcom/nimbusds/srp6/ClientEvidenceRoutine;

.field protected p:Lcom/nimbusds/srp6/ServerEvidenceRoutine;

.field protected q:Lcom/nimbusds/srp6/URoutine;

.field private r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/passcode/h;

    invoke-direct {v0}, Lcom/daon/sdk/authenticator/passcode/h;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/daon/sdk/authenticator/passcode/i;-><init>(ILcom/daon/sdk/authenticator/passcode/h;)V

    return-void
.end method

.method public constructor <init>(ILcom/daon/sdk/authenticator/passcode/h;)V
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
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->c:Ljava/security/SecureRandom;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->f:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->g:Ljava/math/BigInteger;

    .line 5
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->h:Ljava/math/BigInteger;

    .line 6
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->i:Ljava/math/BigInteger;

    .line 7
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->j:Ljava/math/BigInteger;

    .line 8
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->k:Ljava/math/BigInteger;

    .line 9
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->l:Ljava/math/BigInteger;

    .line 10
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->m:Ljava/math/BigInteger;

    .line 11
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->n:Ljava/math/BigInteger;

    .line 12
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->o:Lcom/nimbusds/srp6/ClientEvidenceRoutine;

    .line 13
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->p:Lcom/nimbusds/srp6/ServerEvidenceRoutine;

    .line 14
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->q:Lcom/nimbusds/srp6/URoutine;

    .line 15
    iput-object v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->r:Ljava/util/Map;

    if-ltz p1, :cond_1

    .line 16
    iput p1, p0, Lcom/daon/sdk/authenticator/passcode/i;->d:I

    .line 17
    iput-object p2, p0, Lcom/daon/sdk/authenticator/passcode/i;->a:Lcom/daon/sdk/authenticator/passcode/h;

    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The timeout must be zero (no timeout) or greater"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->d:I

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lcom/daon/sdk/authenticator/passcode/i;->e:J

    .line 12
    .line 13
    iget v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->d:I

    .line 14
    .line 15
    mul-int/lit16 v0, v0, 0x3e8

    .line 16
    .line 17
    int-to-long v6, v0

    .line 18
    add-long/2addr v4, v6

    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_2
    return v1
.end method

.method protected b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/daon/sdk/authenticator/passcode/i;->e:J

    .line 6
    .line 7
    return-void
.end method
