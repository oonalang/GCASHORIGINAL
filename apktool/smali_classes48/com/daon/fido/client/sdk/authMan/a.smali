.class public abstract Lcom/daon/fido/client/sdk/authMan/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/authMan/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/daon/fido/client/sdk/authMan/b0;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/daon/fido/client/sdk/authMan/p;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/daon/fido/client/sdk/authMan/w<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private b:Lcom/daon/fido/client/sdk/authMan/s;


# direct methods
.method public constructor <init>()V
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/authMan/q;
.end method

.method public a(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/daon/fido/client/sdk/authMan/w<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daon/fido/client/sdk/authMan/w;

    return-object p1
.end method

.method public a(ILjava/lang/String;Lcom/daon/fido/client/sdk/authMan/s$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/a;->b:Lcom/daon/fido/client/sdk/authMan/s;

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0, p1, p2, p3}, Lcom/daon/fido/client/sdk/authMan/s;->a(ILjava/lang/String;Lcom/daon/fido/client/sdk/authMan/s$a;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 15
    invoke-interface {p3, p1}, Lcom/daon/fido/client/sdk/authMan/s$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/h;Lcom/daon/fido/client/sdk/authMan/q$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/authMan/a;->a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/authMan/q;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/a;->b:Lcom/daon/fido/client/sdk/authMan/s;

    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/authMan/q;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/h;Lcom/daon/fido/client/sdk/authMan/q$a;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/z;Lcom/daon/fido/client/sdk/authMan/t$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/authMan/a;->c(Landroid/content/Context;)Lcom/daon/fido/client/sdk/authMan/t;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/a;->b:Lcom/daon/fido/client/sdk/authMan/s;

    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/daon/fido/client/sdk/authMan/t;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/z;Lcom/daon/fido/client/sdk/authMan/t$a;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/authMan/r$a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/authMan/a;->b(Landroid/content/Context;)Lcom/daon/fido/client/sdk/authMan/r;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/a;->b:Lcom/daon/fido/client/sdk/authMan/s;

    .line 11
    move-object v1, v0

    check-cast v1, Lcom/daon/fido/client/sdk/auth/l;

    invoke-interface {v1, p0}, Lcom/daon/fido/client/sdk/auth/l;->a(Lcom/daon/fido/client/sdk/authMan/p;)V

    .line 12
    invoke-interface {v0, p1, p2, p3}, Lcom/daon/fido/client/sdk/authMan/r;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/authMan/r$a;)V

    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/authMan/w;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected abstract b(Landroid/content/Context;)Lcom/daon/fido/client/sdk/authMan/r;
.end method

.method protected abstract c(Landroid/content/Context;)Lcom/daon/fido/client/sdk/authMan/t;
.end method

.method public cancelAuthenticationUI()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/a;->b:Lcom/daon/fido/client/sdk/authMan/s;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;->cancelAuthenticationUI()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public getAuthenticators()[Lcom/daon/fido/client/sdk/authMan/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/daon/fido/client/sdk/authMan/w<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/a;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/a;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-array v1, v1, [Lcom/daon/fido/client/sdk/authMan/w;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lcom/daon/fido/client/sdk/authMan/w;

    .line 20
    .line 21
    return-object v0
.end method
