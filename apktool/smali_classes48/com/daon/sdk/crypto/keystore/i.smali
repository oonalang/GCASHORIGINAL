.class public final synthetic Lcom/daon/sdk/crypto/keystore/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/daon/sdk/crypto/keystore/a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daon/sdk/crypto/keystore/i;->e:Lcom/daon/sdk/crypto/keystore/a;

    iput-object p2, p0, Lcom/daon/sdk/crypto/keystore/i;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/daon/sdk/crypto/keystore/i;->g:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/keystore/i;->e:Lcom/daon/sdk/crypto/keystore/a;

    iget-object v1, p0, Lcom/daon/sdk/crypto/keystore/i;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/daon/sdk/crypto/keystore/i;->g:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Lcom/daon/sdk/crypto/keystore/a;->o(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
