.class public final synthetic Lcom/daon/sdk/crypto/cryptograpy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/daon/sdk/crypto/cryptograpy/a;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/daon/sdk/crypto/cryptograpy/a;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daon/sdk/crypto/cryptograpy/d;->e:Lcom/daon/sdk/crypto/cryptograpy/a;

    iput-object p2, p0, Lcom/daon/sdk/crypto/cryptograpy/d;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/cryptograpy/d;->e:Lcom/daon/sdk/crypto/cryptograpy/a;

    iget-object v1, p0, Lcom/daon/sdk/crypto/cryptograpy/d;->f:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/daon/sdk/crypto/cryptograpy/a;->a(Lcom/daon/sdk/crypto/cryptograpy/a;Landroid/content/Context;)Ljavax/crypto/SecretKey;

    move-result-object v0

    return-object v0
.end method
