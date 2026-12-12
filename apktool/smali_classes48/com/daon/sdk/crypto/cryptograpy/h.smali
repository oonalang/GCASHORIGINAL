.class public final synthetic Lcom/daon/sdk/crypto/cryptograpy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/daon/sdk/crypto/cryptograpy/c;

.field public final synthetic f:Ljavax/crypto/SecretKey;

.field public final synthetic g:Ljava/io/InputStream;

.field public final synthetic h:Ljava/io/OutputStream;


# direct methods
.method public synthetic constructor <init>(Lcom/daon/sdk/crypto/cryptograpy/c;Ljavax/crypto/SecretKey;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daon/sdk/crypto/cryptograpy/h;->e:Lcom/daon/sdk/crypto/cryptograpy/c;

    iput-object p2, p0, Lcom/daon/sdk/crypto/cryptograpy/h;->f:Ljavax/crypto/SecretKey;

    iput-object p3, p0, Lcom/daon/sdk/crypto/cryptograpy/h;->g:Ljava/io/InputStream;

    iput-object p4, p0, Lcom/daon/sdk/crypto/cryptograpy/h;->h:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/cryptograpy/h;->e:Lcom/daon/sdk/crypto/cryptograpy/c;

    iget-object v1, p0, Lcom/daon/sdk/crypto/cryptograpy/h;->f:Ljavax/crypto/SecretKey;

    iget-object v2, p0, Lcom/daon/sdk/crypto/cryptograpy/h;->g:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/daon/sdk/crypto/cryptograpy/h;->h:Ljava/io/OutputStream;

    invoke-static {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/cryptograpy/c;->a(Lcom/daon/sdk/crypto/cryptograpy/c;Ljavax/crypto/SecretKey;Ljava/io/InputStream;Ljava/io/OutputStream;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
