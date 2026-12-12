.class public final synthetic Lr4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/daon/sdk/crypto/CryptoSdk;


# direct methods
.method public synthetic constructor <init>(Lcom/daon/sdk/crypto/CryptoSdk;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/b;->e:Lcom/daon/sdk/crypto/CryptoSdk;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lr4/b;->e:Lcom/daon/sdk/crypto/CryptoSdk;

    invoke-static {v0}, Lcom/daon/sdk/crypto/CryptoSdk;->a(Lcom/daon/sdk/crypto/CryptoSdk;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
