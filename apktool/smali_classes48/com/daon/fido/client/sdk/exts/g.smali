.class public Lcom/daon/fido/client/sdk/exts/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/exts/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/exts/g$b;
    }
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/exts/p;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/state/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/exts/r;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/exts/m;",
            ">;"
        }
    .end annotation
.end field

.field private e:I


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
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/exts/g;)Lcom/daon/fido/client/sdk/exts/p;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/exts/g;->a:Lcom/daon/fido/client/sdk/exts/p;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/exts/g;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/exts/g;->c:Ljava/util/List;

    return-object p0
.end method

.method private b(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/g;->d:Ljava/util/List;

    iget v1, p0, Lcom/daon/fido/client/sdk/exts/g;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/exts/m;

    new-instance v1, Lcom/daon/fido/client/sdk/exts/g$a;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/daon/fido/client/sdk/exts/g$a;-><init>(Lcom/daon/fido/client/sdk/exts/g;Lcom/daon/fido/client/sdk/exts/q;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/daon/fido/client/sdk/exts/m;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/s;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/daon/fido/client/sdk/exts/g;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/exts/g;->d:Ljava/util/List;

    return-object p0
.end method

.method private c(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/exts/g;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/daon/fido/client/sdk/exts/g;->e:I

    .line 3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/g;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 4
    iget-object p2, p0, Lcom/daon/fido/client/sdk/exts/g;->a:Lcom/daon/fido/client/sdk/exts/p;

    invoke-interface {p2, p1}, Lcom/daon/fido/client/sdk/exts/p;->a(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 5
    invoke-interface {p3, p1}, Lcom/daon/fido/client/sdk/exts/q;->a(Ljava/lang/Exception;)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/exts/g;->b(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V

    return-void
.end method

.method static bridge synthetic d(Lcom/daon/fido/client/sdk/exts/g;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/exts/g;->e:I

    return-void
.end method

.method static bridge synthetic e(Lcom/daon/fido/client/sdk/exts/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/exts/g;->b(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V

    return-void
.end method

.method static bridge synthetic f(Lcom/daon/fido/client/sdk/exts/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/exts/g;->c(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    const-string v1, "com.daon.sdk.noDaonExts"

    const-string v2, "false"

    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-interface {p3, p1}, Lcom/daon/fido/client/sdk/exts/q;->a(Ljava/lang/Exception;)V

    return-void

    .line 5
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/exts/g$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/exts/g$b;-><init>(Lcom/daon/fido/client/sdk/exts/g;Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/h;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/g;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    const-string v1, "com.daon.sdk.noDaonExts"

    const-string v2, "false"

    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/g;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/state/b;

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/daon/fido/client/sdk/exts/g;->a:Lcom/daon/fido/client/sdk/exts/p;

    invoke-interface {v1, p1, p2}, Lcom/daon/fido/client/sdk/state/b;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/h;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/daon/fido/client/sdk/exts/p;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exts/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 11
    :goto_2
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :goto_3
    throw p1

    :cond_2
    :goto_4
    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/exts/p;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/g;->a:Lcom/daon/fido/client/sdk/exts/p;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/exts/m;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/g;->d:Ljava/util/List;

    return-void
.end method

.method public a([Lcom/daon/fido/client/sdk/model/Extension;)[Lcom/daon/fido/client/sdk/model/Extension;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 13
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, p1, v3

    .line 15
    iget-object v5, v4, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    const-string v6, "com.daon"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 16
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v0

    .line 18
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/daon/fido/client/sdk/model/Extension;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/Extension;

    return-object p1
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/state/b;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/g;->b:Ljava/util/List;

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/exts/r;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/g;->c:Ljava/util/List;

    return-void
.end method
