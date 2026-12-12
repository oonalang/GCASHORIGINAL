.class public Lcom/daon/fido/client/sdk/exts/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/daon/fido/client/sdk/exts/y;


# instance fields
.field private a:Lcom/daon/fido/client/sdk/exts/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/exts/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/exts/y;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daon/fido/client/sdk/exts/y;->b:Lcom/daon/fido/client/sdk/exts/y;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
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
    new-instance v0, Lcom/daon/fido/client/sdk/exts/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/exts/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/y;->a:Lcom/daon/fido/client/sdk/exts/p;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/daon/fido/client/sdk/exts/p;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/exts/y;->b:Lcom/daon/fido/client/sdk/exts/y;

    iget-object v0, v0, Lcom/daon/fido/client/sdk/exts/y;->a:Lcom/daon/fido/client/sdk/exts/p;

    return-object v0
.end method

.method public static a([Lcom/daon/fido/client/sdk/model/Extension;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/daon/fido/client/sdk/exts/p;->clear()V

    .line 3
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->g()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/exts/p;->c(Landroid/os/Bundle;)V

    .line 4
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/daon/fido/client/sdk/exts/p;->b([Lcom/daon/fido/client/sdk/model/Extension;)V

    return-void
.end method
