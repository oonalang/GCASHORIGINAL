.class public Lcom/daon/sdk/crypto/reencrypt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/crypto/Reencryptor;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/daon/sdk/crypto/cryptograpy/a;

.field private c:Lcom/daon/sdk/crypto/cryptograpy/c;

.field private d:Lcom/daon/sdk/crypto/cryptograpy/c;

.field private e:Ljavax/crypto/SecretKey;

.field private f:Ljavax/crypto/SecretKey;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/daon/sdk/crypto/reencrypt/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/daon/sdk/crypto/cryptograpy/a;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/daon/sdk/crypto/cryptograpy/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/daon/sdk/crypto/reencrypt/a;->b:Lcom/daon/sdk/crypto/cryptograpy/a;

    .line 12
    .line 13
    new-instance p1, Lcom/daon/sdk/crypto/cryptograpy/c;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/daon/sdk/crypto/cryptograpy/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/daon/sdk/crypto/reencrypt/a;->c:Lcom/daon/sdk/crypto/cryptograpy/c;

    .line 19
    .line 20
    new-instance p1, Lcom/daon/sdk/crypto/cryptograpy/c;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/daon/sdk/crypto/cryptograpy/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/daon/sdk/crypto/reencrypt/a;->d:Lcom/daon/sdk/crypto/cryptograpy/c;

    .line 26
    .line 27
    const-string v0, "SHA-256"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/daon/sdk/crypto/cryptograpy/c;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public finalizeReencrypt()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/reencrypt/a;->b:Lcom/daon/sdk/crypto/cryptograpy/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/crypto/reencrypt/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/daon/sdk/crypto/cryptograpy/a;->h(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/daon/sdk/crypto/reencrypt/a;->g:Z

    .line 10
    .line 11
    return-void
.end method

.method public isReencryptRequired()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/crypto/reencrypt/a;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/reencrypt/a;->b:Lcom/daon/sdk/crypto/cryptograpy/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/daon/sdk/crypto/reencrypt/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/daon/sdk/crypto/cryptograpy/a;->c(Landroid/content/Context;)Ljavax/crypto/SecretKey;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/daon/sdk/crypto/reencrypt/a;->e:Ljavax/crypto/SecretKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :catch_0
    :cond_2
    return v1
.end method

.method public reencrypt([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/reencrypt/a;->e:Ljavax/crypto/SecretKey;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/daon/sdk/crypto/reencrypt/a;->isReencryptRequired()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/crypto/reencrypt/a;->f:Ljavax/crypto/SecretKey;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/daon/sdk/crypto/reencrypt/a;->b:Lcom/daon/sdk/crypto/cryptograpy/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/daon/sdk/crypto/reencrypt/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/daon/sdk/crypto/cryptograpy/a;->a(Landroid/content/Context;)Ljavax/crypto/SecretKey;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/daon/sdk/crypto/reencrypt/a;->f:Ljavax/crypto/SecretKey;

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/daon/sdk/crypto/reencrypt/a;->c:Lcom/daon/sdk/crypto/cryptograpy/c;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/daon/sdk/crypto/reencrypt/a;->e:Ljavax/crypto/SecretKey;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/cryptograpy/c;->decrypt([BLjavax/crypto/SecretKey;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/daon/sdk/crypto/reencrypt/a;->d:Lcom/daon/sdk/crypto/cryptograpy/c;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/daon/sdk/crypto/reencrypt/a;->f:Ljavax/crypto/SecretKey;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/cryptograpy/c;->encrypt([BLjavax/crypto/SecretKey;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
