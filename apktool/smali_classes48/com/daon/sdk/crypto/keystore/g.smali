.class public final synthetic Lcom/daon/sdk/crypto/keystore/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/daon/sdk/crypto/keystore/a;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/daon/sdk/crypto/keystore/a;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daon/sdk/crypto/keystore/g;->e:Lcom/daon/sdk/crypto/keystore/a;

    iput-object p2, p0, Lcom/daon/sdk/crypto/keystore/g;->f:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/daon/sdk/crypto/keystore/g;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/daon/sdk/crypto/keystore/g;->e:Lcom/daon/sdk/crypto/keystore/a;

    iget-object v1, p0, Lcom/daon/sdk/crypto/keystore/g;->f:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/daon/sdk/crypto/keystore/g;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/daon/sdk/crypto/keystore/a;->e(Lcom/daon/sdk/crypto/keystore/a;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
