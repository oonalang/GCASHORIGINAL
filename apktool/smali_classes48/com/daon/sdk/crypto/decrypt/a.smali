.class public Lcom/daon/sdk/crypto/decrypt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/crypto/Decryptor;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/daon/sdk/crypto/cryptograpy/a;

.field private c:Lcom/daon/sdk/crypto/cryptograpy/c;

.field private d:Lcom/daon/sdk/crypto/cryptograpy/c;

.field private e:Ljavax/crypto/SecretKey;

.field private f:Z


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
    iput-object p1, p0, Lcom/daon/sdk/crypto/decrypt/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/daon/sdk/crypto/cryptograpy/a;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/daon/sdk/crypto/cryptograpy/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/daon/sdk/crypto/decrypt/a;->b:Lcom/daon/sdk/crypto/cryptograpy/a;

    .line 12
    .line 13
    new-instance p1, Lcom/daon/sdk/crypto/cryptograpy/c;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/daon/sdk/crypto/cryptograpy/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/daon/sdk/crypto/decrypt/a;->c:Lcom/daon/sdk/crypto/cryptograpy/c;

    .line 19
    .line 20
    new-instance p1, Lcom/daon/sdk/crypto/cryptograpy/c;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/daon/sdk/crypto/cryptograpy/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/daon/sdk/crypto/decrypt/a;->d:Lcom/daon/sdk/crypto/cryptograpy/c;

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

.method private a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/decrypt/a;->e:Ljavax/crypto/SecretKey;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daon/sdk/crypto/decrypt/a;->b:Lcom/daon/sdk/crypto/cryptograpy/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/daon/sdk/crypto/decrypt/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/daon/sdk/crypto/cryptograpy/a;->c(Landroid/content/Context;)Ljavax/crypto/SecretKey;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v0, p0, Lcom/daon/sdk/crypto/decrypt/a;->e:Ljavax/crypto/SecretKey;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/daon/sdk/crypto/decrypt/a;->f:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/crypto/decrypt/a;->b:Lcom/daon/sdk/crypto/cryptograpy/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/daon/sdk/crypto/decrypt/a;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/daon/sdk/crypto/cryptograpy/a;->a(Landroid/content/Context;)Ljavax/crypto/SecretKey;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/daon/sdk/crypto/decrypt/a;->e:Ljavax/crypto/SecretKey;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/daon/sdk/crypto/decrypt/a;->f:Z

    .line 33
    .line 34
    :cond_2
    return-void
.end method


# virtual methods
.method public decrypt([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/crypto/decrypt/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/daon/sdk/crypto/decrypt/a;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/daon/sdk/crypto/decrypt/a;->c:Lcom/daon/sdk/crypto/cryptograpy/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/daon/sdk/crypto/decrypt/a;->e:Ljavax/crypto/SecretKey;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/cryptograpy/c;->decrypt([BLjavax/crypto/SecretKey;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/crypto/decrypt/a;->d:Lcom/daon/sdk/crypto/cryptograpy/c;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/daon/sdk/crypto/decrypt/a;->e:Ljavax/crypto/SecretKey;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/cryptograpy/c;->decrypt([BLjavax/crypto/SecretKey;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
