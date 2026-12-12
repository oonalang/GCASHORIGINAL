.class public Lcom/daon/sdk/crypto/storage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/crypto/SecureStorage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/crypto/storage/a$c;,
        Lcom/daon/sdk/crypto/storage/a$d;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/daon/sdk/crypto/Cryptography;

.field private c:Ljavax/crypto/SecretKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daon/sdk/crypto/Cryptography;Ljavax/crypto/SecretKey;)V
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
    iput-object p1, p0, Lcom/daon/sdk/crypto/storage/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/sdk/crypto/storage/a;->b:Lcom/daon/sdk/crypto/Cryptography;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/sdk/crypto/storage/a;->c:Ljavax/crypto/SecretKey;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/sdk/crypto/storage/a;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/sdk/crypto/storage/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/daon/sdk/crypto/storage/a;)Lcom/daon/sdk/crypto/Cryptography;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/sdk/crypto/storage/a;->b:Lcom/daon/sdk/crypto/Cryptography;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/daon/sdk/crypto/storage/a;)Ljavax/crypto/SecretKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/sdk/crypto/storage/a;->c:Ljavax/crypto/SecretKey;

    return-object p0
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
    iget-object v0, p0, Lcom/daon/sdk/crypto/storage/a;->b:Lcom/daon/sdk/crypto/Cryptography;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/crypto/storage/a;->c:Ljavax/crypto/SecretKey;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lcom/daon/sdk/crypto/Cryptography;->decrypt([BLjavax/crypto/SecretKey;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public encrypt([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/storage/a;->b:Lcom/daon/sdk/crypto/Cryptography;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/crypto/storage/a;->c:Ljavax/crypto/SecretKey;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lcom/daon/sdk/crypto/Cryptography;->encrypt([BLjavax/crypto/SecretKey;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public exists(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/storage/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/daon/sdk/crypto/storage/a$b;-><init>(Lcom/daon/sdk/crypto/storage/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Software"

    .line 2
    .line 3
    return-object v0
.end method

.method public read(Ljava/lang/String;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/storage/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/daon/sdk/crypto/storage/a$c;-><init>(Lcom/daon/sdk/crypto/storage/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [B

    .line 11
    .line 12
    return-object p1
.end method

.method public remove(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/storage/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/daon/sdk/crypto/storage/a$a;-><init>(Lcom/daon/sdk/crypto/storage/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public write(Ljava/lang/String;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/storage/a$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/daon/sdk/crypto/storage/a$d;-><init>(Lcom/daon/sdk/crypto/storage/a;Ljava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
