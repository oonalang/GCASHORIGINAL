.class public abstract Lp/haeg/w/jj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/kj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/haeg/w/kj;"
    }
.end annotation


# instance fields
.field public a:Lp/haeg/w/m;

.field public b:Lcom/appharbr/sdk/engine/listeners/AHListener;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

.field public final e:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public f:Lp/haeg/w/u1;

.field public g:Lp/haeg/w/ya;

.field public h:Lkotlinx/coroutines/CoroutineScope;

.field public i:Ljava/lang/String;

.field public j:Lp/haeg/w/e2;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp/haeg/w/za<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Lp/haeg/w/fj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/fj<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/haeg/w/ej;)V
    .locals 3
    .param p1    # Lp/haeg/w/ej;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp/haeg/w/jj;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lp/haeg/w/jj;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    sget-object v0, Lp/haeg/w/i;->a:Lp/haeg/w/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Lp/haeg/w/i;->c()Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lp/haeg/w/jj;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    new-instance v0, Lp/haeg/w/m;

    .line 28
    .line 29
    invoke-direct {v0}, Lp/haeg/w/m;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    .line 33
    .line 34
    invoke-virtual {p1}, Lp/haeg/w/ej;->g()Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lp/haeg/w/jj;->b:Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p1}, Lp/haeg/w/ej;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-virtual {p1}, Lp/haeg/w/ej;->a()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lp/haeg/w/jj;->e:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lp/haeg/w/jj;->k:Ljava/util/List;

    .line 63
    .line 64
    new-instance v1, Lp/haeg/w/ya;

    .line 65
    .line 66
    iget-object v2, p0, Lp/haeg/w/jj;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lp/haeg/w/ya;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lp/haeg/w/jj;->g:Lp/haeg/w/ya;

    .line 72
    .line 73
    invoke-virtual {p1}, Lp/haeg/w/ej;->d()Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lp/haeg/w/jj;->d:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    sget-object p1, Lp/haeg/w/h9;->a:Lp/haeg/w/h9;

    .line 82
    .line 83
    invoke-virtual {p1}, Lp/haeg/w/h9;->c()Lj$/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v1, Lp/haeg/w/y0;->d:Lp/haeg/w/y0;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public B()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public C()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public D()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp/haeg/w/jj;->s()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lp/haeg/w/jj;->g:Lp/haeg/w/ya;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lp/haeg/w/jj;->k:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lp/haeg/w/ya;->a(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public E()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp/haeg/w/jj;->D()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final F()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lp/haeg/w/jj;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lp/haeg/w/u1;->a()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lp/haeg/w/m;->e()V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0}, Lp/haeg/w/jj;->q()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lp/haeg/w/jj;->n:Lp/haeg/w/fj;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lp/haeg/w/fj;->f()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lp/haeg/w/jj;->n:Lp/haeg/w/fj;

    .line 40
    .line 41
    :cond_3
    invoke-virtual {p0}, Lp/haeg/w/jj;->G()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final G()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->g:Lp/haeg/w/ya;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lp/haeg/w/jj;->k:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lp/haeg/w/ya;->b(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp/haeg/w/jj;->g:Lp/haeg/w/ya;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp/haeg/w/ya;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lp/haeg/w/jj;->k:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lp/haeg/w/i;->a:Lp/haeg/w/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Lp/haeg/w/i;->c()Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lp/haeg/w/jj;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    new-instance v1, Lp/haeg/w/ya;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lp/haeg/w/ya;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lp/haeg/w/jj;->g:Lp/haeg/w/ya;

    .line 34
    .line 35
    :cond_1
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 36
    .line 37
    invoke-virtual {v0}, Lp/haeg/w/n3;->d()Lp/haeg/w/ya;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v1, Lp/haeg/w/xa;->z:Lp/haeg/w/xa;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lp/haeg/w/xa;->A:Lp/haeg/w/xa;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public abstract H()V
.end method

.method public abstract I()V
.end method

.method public J()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->H()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp/haeg/w/jj;->I()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public a([Lcom/appharbr/sdk/engine/AdBlockReason;)Lkotlin/Unit;
    .locals 1
    .param p1    # [Lcom/appharbr/sdk/engine/AdBlockReason;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/d0;->a:Lp/haeg/w/d0;

    invoke-virtual {v0, p1}, Lp/haeg/w/d0;->a([Lcom/appharbr/sdk/engine/AdBlockReason;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lp/haeg/w/jj;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lp/haeg/w/jj;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->F()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lp/haeg/w/jj;->b:Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 7
    iget-object v1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    :cond_1
    iput-object v0, p0, Lp/haeg/w/jj;->d:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    .line 10
    iput-object v0, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    .line 11
    iget-object v1, p0, Lp/haeg/w/jj;->g:Lp/haeg/w/ya;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Lp/haeg/w/ya;->c()V

    .line 13
    iput-object v0, p0, Lp/haeg/w/jj;->g:Lp/haeg/w/ya;

    .line 14
    :cond_2
    sget-object v1, Lp/haeg/w/i;->a:Lp/haeg/w/i;

    iget-object v2, p0, Lp/haeg/w/jj;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1, v2}, Lp/haeg/w/i;->a(Lkotlinx/coroutines/CoroutineScope;)V

    .line 15
    iput-object v0, p0, Lp/haeg/w/jj;->h:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x5

    if-gt v1, v2, :cond_1

    .line 19
    invoke-virtual {p0}, Lp/haeg/w/jj;->q()V

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lp/haeg/w/jj;->b(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;

    move-result-object p3

    .line 21
    invoke-virtual {p3, v0}, Lp/haeg/w/x1;->a(Lp/haeg/w/gt;)V

    .line 22
    sget-object v0, Lp/haeg/w/c2;->a:Lp/haeg/w/c2;

    invoke-virtual {v0, p3}, Lp/haeg/w/c2;->a(Lp/haeg/w/x1;)Lp/haeg/w/e2;

    move-result-object p3

    iput-object p3, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    .line 23
    invoke-static {p3}, Lp/haeg/w/f2;->a(Lp/haeg/w/e2;)Lp/haeg/w/gt;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0}, Lp/haeg/w/gt;->d()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 25
    sget-object p3, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p2, p3}, Lp/haeg/w/ij;->a(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 26
    invoke-virtual {v0}, Lp/haeg/w/gt;->a()Ljava/lang/String;

    move-result-object p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->v()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lp/haeg/w/jj;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lp/haeg/w/jj;->c(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z
    .locals 7
    .param p1    # Lp/haeg/w/e2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 18
    iget-object v0, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    iget-object p1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    iget-object v4, p0, Lp/haeg/w/jj;->i:Ljava/lang/String;

    sget-object v5, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_NETWORK_NOT_SUPPORTED:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    iget-object v6, p0, Lp/haeg/w/jj;->b:Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/ij;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lp/haeg/w/x1;

    iget-object v1, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    iget-object v4, p0, Lp/haeg/w/jj;->g:Lp/haeg/w/ya;

    iget-object v5, p0, Lp/haeg/w/jj;->b:Lcom/appharbr/sdk/engine/listeners/AHListener;

    iget-object v6, p0, Lp/haeg/w/jj;->d:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lp/haeg/w/x1;-><init>(Lp/haeg/w/m;Lp/haeg/w/ij;Ljava/lang/Object;Lp/haeg/w/ya;Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;)V

    .line 5
    invoke-virtual {v0, p3}, Lp/haeg/w/x1;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lp/haeg/w/u1;->b()V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public c()Lcom/appharbr/sdk/engine/AdResult;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lp/haeg/w/u1;->c()Lcom/appharbr/sdk/engine/AdResult;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    new-instance v0, Lcom/appharbr/sdk/engine/AdResult;

    sget-object v1, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    invoke-direct {v0, v1}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object p1, p0, Lp/haeg/w/jj;->n:Lp/haeg/w/fj;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lp/haeg/w/fj;->e()V

    :cond_1
    return-void
.end method

.method public e()Lcom/appharbr/sdk/engine/AdResult;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/appharbr/sdk/engine/AdResult;

    .line 2
    .line 3
    sget-object v1, Lcom/appharbr/sdk/engine/AdStateResult;->UNKNOWN:Lcom/appharbr/sdk/engine/AdStateResult;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/appharbr/sdk/engine/AdResult;-><init>(Lcom/appharbr/sdk/engine/AdStateResult;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lp/haeg/w/u1;->f()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lp/haeg/w/u1;->e()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->u()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final q()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lp/haeg/w/e2;->j()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->k:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lp/haeg/w/za;

    .line 4
    .line 5
    sget-object v2, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    .line 6
    .line 7
    new-instance v3, Lem/d1;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lem/d1;-><init>(Lp/haeg/w/jj;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public abstract t()V
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MH{adFormat="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lp/haeg/w/jj;->e:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", ANH="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x7d

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public abstract u()Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public v()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public w()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public x()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lp/haeg/w/jj;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public y()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->n:Lp/haeg/w/fj;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lp/haeg/w/fj;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public z()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
