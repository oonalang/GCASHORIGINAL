.class Lcom/daon/sdk/crypto/storage/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/crypto/storage/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[B

.field final synthetic c:Lcom/daon/sdk/crypto/storage/a;


# direct methods
.method public constructor <init>(Lcom/daon/sdk/crypto/storage/a;Ljava/lang/String;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/crypto/storage/a$d;->c:Lcom/daon/sdk/crypto/storage/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/sdk/crypto/storage/a$d;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/sdk/crypto/storage/a$d;->b:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/storage/a$d;->c:Lcom/daon/sdk/crypto/storage/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/sdk/crypto/storage/a;->a(Lcom/daon/sdk/crypto/storage/a;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/daon/sdk/crypto/storage/a$d;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/daon/sdk/crypto/storage/a$d;->c:Lcom/daon/sdk/crypto/storage/a;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/daon/sdk/crypto/storage/a;->b(Lcom/daon/sdk/crypto/storage/a;)Lcom/daon/sdk/crypto/Cryptography;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/daon/sdk/crypto/storage/a$d;->b:[B

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/daon/sdk/crypto/storage/a$d;->c:Lcom/daon/sdk/crypto/storage/a;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/daon/sdk/crypto/storage/a;->c(Lcom/daon/sdk/crypto/storage/a;)Ljavax/crypto/SecretKey;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v2, v0, v3}, Lcom/daon/sdk/crypto/Cryptography;->encrypt(Ljava/io/InputStream;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/crypto/storage/a$d;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
