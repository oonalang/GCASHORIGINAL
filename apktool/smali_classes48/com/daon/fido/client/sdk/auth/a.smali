.class public abstract Lcom/daon/fido/client/sdk/auth/a;
.super Lcom/daon/fido/client/sdk/authMan/b;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/authMan/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/daon/fido/client/sdk/authMan/b0;",
        ">",
        "Lcom/daon/fido/client/sdk/authMan/b;",
        "Lcom/daon/fido/client/sdk/authMan/q;"
    }
.end annotation


# instance fields
.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/auth/h<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private d:Lcom/daon/fido/client/sdk/authMan/h;

.field private e:Lcom/daon/fido/client/sdk/authMan/q$a;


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
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/authMan/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/a;->c:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/h;Lcom/daon/fido/client/sdk/authMan/q$a;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/authMan/e0;->a()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_1
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, p2, v3}, Lcom/daon/fido/client/sdk/authMan/b;->a(Lcom/daon/fido/client/sdk/authMan/e0;Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/w;

    .line 12
    .line 13
    .line 14
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    new-instance v4, Lcom/daon/fido/client/sdk/auth/h;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/daon/fido/client/sdk/auth/h;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, v4, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/daon/fido/client/sdk/auth/a;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p4, p1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, p2}, Lcom/daon/fido/client/sdk/authMan/b;->a(Lcom/daon/fido/client/sdk/authMan/e0;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lcom/daon/fido/client/sdk/auth/a;->d:Lcom/daon/fido/client/sdk/authMan/h;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/daon/fido/client/sdk/auth/a;->e:Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 46
    .line 47
    return-void
.end method

.method protected e()Lcom/daon/fido/client/sdk/authMan/q$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/a;->e:Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected f()Lcom/daon/fido/client/sdk/authMan/h;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/a;->d:Lcom/daon/fido/client/sdk/authMan/h;

    .line 2
    .line 3
    return-object v0
.end method

.method protected g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/auth/h<",
            "TT;>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
