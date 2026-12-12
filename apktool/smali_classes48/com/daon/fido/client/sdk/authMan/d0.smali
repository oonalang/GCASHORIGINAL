.class public abstract Lcom/daon/fido/client/sdk/authMan/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/daon/fido/client/sdk/authMan/j;",
        "U:",
        "Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TU;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/authMan/e0;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/authMan/f0<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:I

.field public k:Lcom/daon/fido/client/sdk/auth/p;

.field public l:Lcom/daon/fido/client/sdk/auth/d;

.field public m:Landroid/os/Bundle;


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

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/authMan/d0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/authMan/d0<",
            "TT;TU;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/daon/fido/client/sdk/authMan/d0;->a:[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->a:[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 4
    iget v0, p1, Lcom/daon/fido/client/sdk/authMan/d0;->b:I

    iput v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->b:I

    .line 5
    iget-object v0, p1, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/daon/fido/client/sdk/authMan/d0;->k:Lcom/daon/fido/client/sdk/auth/p;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->k:Lcom/daon/fido/client/sdk/auth/p;

    .line 8
    iget-object v0, p1, Lcom/daon/fido/client/sdk/authMan/d0;->l:Lcom/daon/fido/client/sdk/auth/d;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->l:Lcom/daon/fido/client/sdk/auth/d;

    .line 9
    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/d0;->m:Landroid/os/Bundle;

    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/d0;->m:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public a()Lcom/daon/fido/client/sdk/authMan/e0;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    iget v1, p0, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/authMan/e0;

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/authMan/e0;

    .line 7
    invoke-virtual {v1, p1}, Lcom/daon/fido/client/sdk/authMan/e0;->a(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected a(Lcom/daon/fido/client/sdk/authMan/d0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/authMan/d0<",
            "TT;TU;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    iget-object v1, p1, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public b()[Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/daon/fido/client/sdk/authMan/e0;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/e0;->a()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    new-array v1, v1, [Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, [Ljava/lang/String;

    .line 50
    .line 51
    return-object v0
.end method

.method public c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TU;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->a:[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 2
    .line 3
    iget v1, p0, Lcom/daon/fido/client/sdk/authMan/d0;->b:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method
