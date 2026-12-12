.class public Lcom/daon/fido/client/sdk/authMan/h;
.super Lcom/daon/fido/client/sdk/authMan/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/authMan/d0<",
        "Lcom/daon/fido/client/sdk/auth/h;",
        "Lcom/daon/fido/client/sdk/model/AuthenticationRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public n:Lcom/daon/fido/client/sdk/authMan/g;

.field public o:Lcom/daon/fido/client/sdk/auth/o;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/authMan/d0;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/h;->r:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/h;->s:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/daon/fido/client/sdk/authMan/h;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/authMan/d0;-><init>(Lcom/daon/fido/client/sdk/authMan/d0;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/h;->r:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/h;->s:Ljava/util/List;

    .line 7
    iget-object v0, p1, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    .line 8
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/h;->r:Ljava/util/List;

    iget-object v1, p1, Lcom/daon/fido/client/sdk/authMan/h;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/h;->s:Ljava/util/List;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/h;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public a(Lcom/daon/fido/client/sdk/authMan/h;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/daon/fido/client/sdk/authMan/d0;->a(Lcom/daon/fido/client/sdk/authMan/d0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/h;->r:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/daon/fido/client/sdk/authMan/h;->r:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/h;->s:Ljava/util/List;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/h;->s:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/h;->r:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/h;->s:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/h;->q:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/daon/fido/client/sdk/authMan/h;->p:I

    .line 20
    .line 21
    new-instance v2, Lcom/daon/fido/client/sdk/auth/v;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/auth/v;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/daon/fido/client/sdk/authMan/h;->o:Lcom/daon/fido/client/sdk/auth/o;

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/daon/fido/client/sdk/authMan/d0;->d:Z

    .line 29
    .line 30
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    .line 31
    .line 32
    iput v1, p0, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/daon/fido/client/sdk/authMan/d0;->k:Lcom/daon/fido/client/sdk/auth/p;

    .line 37
    .line 38
    return-void
.end method
