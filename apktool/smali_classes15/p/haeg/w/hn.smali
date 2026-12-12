.class public Lp/haeg/w/hn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lp/haeg/w/hn;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Lp/haeg/w/k5<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lp/haeg/w/d5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp/haeg/w/hn;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lp/haeg/w/hn;->d:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    new-instance v0, Lp/haeg/w/d5;

    .line 5
    .line 6
    new-instance v1, Lem/w0;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lem/w0;-><init>(Lp/haeg/w/hn;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lp/haeg/w/hn;->a:Lp/haeg/w/d5;

    .line 15
    .line 16
    invoke-virtual {p0}, Lp/haeg/w/hn;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static a()Lp/haeg/w/hn;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lp/haeg/w/hn;->b:Lp/haeg/w/hn;

    if-nez v0, :cond_2

    .line 4
    const-class v0, Lp/haeg/w/hn;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lp/haeg/w/hn;->b:Lp/haeg/w/hn;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Lp/haeg/w/hn;

    invoke-direct {v1}, Lp/haeg/w/hn;-><init>()V

    sput-object v1, Lp/haeg/w/hn;->b:Lp/haeg/w/hn;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 7
    :cond_1
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_2
    :goto_3
    sget-object v0, Lp/haeg/w/hn;->b:Lp/haeg/w/hn;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/hn;Lp/haeg/w/k5;Lp/haeg/w/hf;ZLp/haeg/w/if;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lp/haeg/w/hn;->a(Lp/haeg/w/k5;Lp/haeg/w/hf;ZLp/haeg/w/if;)V

    return-void
.end method

.method private synthetic a(Lp/haeg/w/k5;Lp/haeg/w/hf;Lp/haeg/w/if;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p3, :cond_1

    .line 9
    invoke-virtual {p1}, Lp/haeg/w/k5;->e()V

    .line 10
    invoke-virtual {p0, p1}, Lp/haeg/w/hn;->a(Lp/haeg/w/k5;)V

    .line 11
    invoke-virtual {p2}, Lp/haeg/w/hf;->a()Lp/haeg/w/xs;

    move-result-object p1

    invoke-virtual {p2}, Lp/haeg/w/hf;->g()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x2710

    const-string v0, "From some reason no Http Response"

    invoke-interface {p1, p2, p3, v0}, Lp/haeg/w/xs;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 12
    :cond_1
    invoke-virtual {p3}, Lp/haeg/w/if;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p2}, Lp/haeg/w/hf;->a()Lp/haeg/w/xs;

    move-result-object v0

    invoke-virtual {p3}, Lp/haeg/w/if;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lp/haeg/w/hf;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lp/haeg/w/if;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v0, v1, v2, p3}, Lp/haeg/w/xs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p2}, Lp/haeg/w/hf;->i()V

    .line 15
    invoke-virtual {p1}, Lp/haeg/w/k5;->h()V

    return-void

    .line 16
    :cond_2
    invoke-virtual {p2}, Lp/haeg/w/hf;->a()Lp/haeg/w/xs;

    move-result-object v0

    invoke-virtual {p2}, Lp/haeg/w/hf;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lp/haeg/w/if;->c()I

    move-result v2

    invoke-virtual {p3}, Lp/haeg/w/if;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lp/haeg/w/xs;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    invoke-virtual {p3}, Lp/haeg/w/if;->e()Z

    move-result p3

    if-nez p3, :cond_3

    .line 18
    invoke-virtual {p1}, Lp/haeg/w/k5;->f()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 19
    invoke-virtual {p1}, Lp/haeg/w/k5;->e()V

    .line 20
    invoke-virtual {p0, p1}, Lp/haeg/w/hn;->a(Lp/haeg/w/k5;)V

    return-void

    .line 21
    :cond_3
    invoke-virtual {p2}, Lp/haeg/w/hf;->i()V

    .line 22
    invoke-virtual {p1}, Lp/haeg/w/k5;->h()V

    return-void
.end method

.method private synthetic a(Lp/haeg/w/k5;Lp/haeg/w/hf;ZLp/haeg/w/if;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p4, :cond_2

    .line 26
    invoke-virtual {p1}, Lp/haeg/w/k5;->e()V

    .line 27
    invoke-virtual {p1}, Lp/haeg/w/k5;->f()Z

    move-result p4

    if-nez p4, :cond_1

    .line 28
    invoke-virtual {p1}, Lp/haeg/w/k5;->d()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p0, p4}, Lp/haeg/w/hn;->a(Ljava/util/UUID;)V

    .line 29
    :cond_1
    invoke-virtual {p2}, Lp/haeg/w/hf;->a()Lp/haeg/w/xs;

    move-result-object p4

    invoke-virtual {p2}, Lp/haeg/w/hf;->g()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2710

    const-string v2, "From some reason no Http Response"

    invoke-interface {p4, v0, v1, v2}, Lp/haeg/w/xs;->a(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p3, :cond_3

    .line 30
    invoke-virtual {p2}, Lp/haeg/w/hf;->i()V

    .line 31
    invoke-virtual {p1}, Lp/haeg/w/k5;->h()V

    return-void

    .line 32
    :cond_2
    invoke-virtual {p4}, Lp/haeg/w/if;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 33
    invoke-virtual {p1}, Lp/haeg/w/k5;->d()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp/haeg/w/hn;->a(Ljava/util/UUID;)V

    .line 34
    invoke-virtual {p2}, Lp/haeg/w/hf;->a()Lp/haeg/w/xs;

    move-result-object v0

    invoke-virtual {p4}, Lp/haeg/w/if;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lp/haeg/w/hf;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lp/haeg/w/if;->a()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {v0, v1, v2, p4}, Lp/haeg/w/xs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p3, :cond_3

    .line 35
    invoke-virtual {p2}, Lp/haeg/w/hf;->i()V

    .line 36
    invoke-virtual {p1}, Lp/haeg/w/k5;->h()V

    :cond_3
    return-void

    .line 37
    :cond_4
    invoke-virtual {p2}, Lp/haeg/w/hf;->a()Lp/haeg/w/xs;

    move-result-object v0

    invoke-virtual {p2}, Lp/haeg/w/hf;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lp/haeg/w/if;->c()I

    move-result v2

    invoke-virtual {p4}, Lp/haeg/w/if;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lp/haeg/w/xs;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    invoke-virtual {p4}, Lp/haeg/w/if;->e()Z

    move-result p4

    if-nez p4, :cond_5

    .line 39
    invoke-virtual {p1}, Lp/haeg/w/k5;->f()Z

    move-result p4

    if-eqz p4, :cond_5

    .line 40
    invoke-virtual {p1}, Lp/haeg/w/k5;->e()V

    .line 41
    invoke-virtual {p0, p1}, Lp/haeg/w/hn;->a(Lp/haeg/w/k5;)V

    return-void

    :cond_5
    if-nez p3, :cond_6

    .line 42
    invoke-virtual {p2}, Lp/haeg/w/hf;->i()V

    .line 43
    invoke-virtual {p1}, Lp/haeg/w/k5;->h()V

    .line 44
    :cond_6
    invoke-virtual {p1}, Lp/haeg/w/k5;->d()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp/haeg/w/hn;->a(Ljava/util/UUID;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    return-void
.end method

.method public static synthetic b(Lp/haeg/w/hn;Lp/haeg/w/k5;Lp/haeg/w/hf;Lp/haeg/w/if;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lp/haeg/w/hn;->a(Lp/haeg/w/k5;Lp/haeg/w/hf;Lp/haeg/w/if;)V

    return-void
.end method

.method private synthetic c()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    sget-object v1, Lp/haeg/w/hn;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lp/haeg/w/hn;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 12
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {}, Lcom/appharbr/sdk/engine/AppHarbr;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    invoke-virtual {v1}, Lp/haeg/w/oe;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp/haeg/w/dv;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 15
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/haeg/w/k5;

    invoke-virtual {v3}, Lp/haeg/w/k5;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/haeg/w/k5;

    invoke-virtual {p0, v3}, Lp/haeg/w/hn;->f(Lp/haeg/w/k5;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 17
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lp/haeg/w/k5;

    add-int/lit16 v2, v1, 0x1f4

    int-to-long v5, v2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lp/haeg/w/hn;->a(Lp/haeg/w/k5;JLjava/util/concurrent/TimeUnit;Z)V

    add-int/lit16 v1, v1, 0xfa

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    .line 18
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic c(Lp/haeg/w/hn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/hn;->c()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/UUID;)V
    .locals 3
    .param p1    # Ljava/util/UUID;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 45
    sget-object v0, Lp/haeg/w/hn;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 46
    :try_start_0
    sget-object v1, Lp/haeg/w/hn;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 47
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp/haeg/w/k5;

    invoke-virtual {v2}, Lp/haeg/w/k5;->h()V

    .line 48
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final a(Lp/haeg/w/k5;)V
    .locals 3
    .param p1    # Lp/haeg/w/k5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k5<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 50
    :goto_0
    sget-object v0, Lp/haeg/w/hn;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 51
    :try_start_0
    invoke-virtual {p1}, Lp/haeg/w/k5;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 52
    sget-object v1, Lp/haeg/w/hn;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lp/haeg/w/k5;->d()Ljava/util/UUID;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lp/haeg/w/k5;JLjava/util/concurrent/TimeUnit;Z)V
    .locals 10
    .param p1    # Lp/haeg/w/k5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k5<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lp/haeg/w/k5;->a()Lp/haeg/w/hf;

    move-result-object v0

    .line 24
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v1

    invoke-virtual {v1}, Lp/haeg/w/c5;->b()Lp/haeg/w/pt;

    move-result-object v2

    new-instance v3, Lp/haeg/w/jf;

    .line 25
    invoke-virtual {p1}, Lp/haeg/w/k5;->b()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Lp/haeg/w/k5;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-direct {v3, v0, v1, v4}, Lp/haeg/w/jf;-><init>(Lp/haeg/w/hf;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lem/s0;

    invoke-direct {v4, p0, p1, v0, p5}, Lem/s0;-><init>(Lp/haeg/w/hn;Lp/haeg/w/k5;Lp/haeg/w/hf;Z)V

    sget-object v9, Lp/haeg/w/ot;->b:Lp/haeg/w/ot;

    move-wide v5, p2

    move-object v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v9}, Lp/haeg/w/pt;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;JLjava/util/concurrent/TimeUnit;ZLp/haeg/w/ot;)V

    return-void
.end method

.method public final b(Lp/haeg/w/k5;)Landroid/util/Pair;
    .locals 4
    .param p1    # Lp/haeg/w/k5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k5<",
            "TT;>;)",
            "Landroid/util/Pair<",
            "Lp/haeg/w/jf<",
            "TT;>;",
            "Lp/haeg/w/qt<",
            "Lp/haeg/w/if<",
            "TT;>;>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lp/haeg/w/k5;->a()Lp/haeg/w/hf;

    move-result-object v0

    .line 4
    new-instance v1, Lp/haeg/w/jf;

    invoke-virtual {p1}, Lp/haeg/w/k5;->b()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Lp/haeg/w/k5;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lp/haeg/w/jf;-><init>(Lp/haeg/w/hf;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 5
    new-instance v2, Lem/t0;

    invoke-direct {v2, p0, p1, v0}, Lem/t0;-><init>(Lp/haeg/w/hn;Lp/haeg/w/k5;Lp/haeg/w/hf;)V

    .line 6
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/c5;->b()Lp/haeg/w/pt;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/hn;->a:Lp/haeg/w/d5;

    new-instance v3, Lem/v0;

    invoke-direct {v3}, Lem/v0;-><init>()V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v8, Lp/haeg/w/ot;->b:Lp/haeg/w/ot;

    const-wide/16 v4, 0x1

    const/4 v7, 0x1

    .line 8
    invoke-virtual/range {v1 .. v8}, Lp/haeg/w/pt;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;JLjava/util/concurrent/TimeUnit;ZLp/haeg/w/ot;)V

    return-void
.end method

.method public c(Lp/haeg/w/k5;)V
    .locals 6
    .param p1    # Lp/haeg/w/k5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k5<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/hn;->e(Lp/haeg/w/k5;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lp/haeg/w/hn;->b(Lp/haeg/w/k5;)Landroid/util/Pair;

    move-result-object p1

    .line 4
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/c5;->b()Lp/haeg/w/pt;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lp/haeg/w/k7;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lp/haeg/w/qt;

    sget-object v2, Lp/haeg/w/ot;->b:Lp/haeg/w/ot;

    .line 5
    invoke-virtual {v0, v1, p1, v2}, Lp/haeg/w/pt;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v1, p1

    .line 6
    invoke-static {v1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 7
    sget-object v0, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    sget-object v3, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string v4, "exception"

    const/4 v5, 0x0

    const-string v2, "saved_exception"

    invoke-virtual/range {v0 .. v5}, Lp/haeg/w/lt;->a(Ljava/lang/Exception;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V

    return-void
.end method

.method public d()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v1, Lp/haeg/w/hn;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 5
    :try_start_0
    sget-object v0, Lp/haeg/w/hn;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp/haeg/w/k5;

    invoke-virtual {v2}, Lp/haeg/w/k5;->g()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 7
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/c5;->b()Lp/haeg/w/pt;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/hn;->a:Lp/haeg/w/d5;

    new-instance v3, Lem/u0;

    invoke-direct {v3}, Lem/u0;-><init>()V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v8, Lp/haeg/w/ot;->b:Lp/haeg/w/ot;

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    .line 9
    invoke-virtual/range {v1 .. v8}, Lp/haeg/w/pt;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;JLjava/util/concurrent/TimeUnit;ZLp/haeg/w/ot;)V

    return-void

    .line 10
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public d(Lp/haeg/w/k5;)V
    .locals 1
    .param p1    # Lp/haeg/w/k5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k5<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/hn;->e(Lp/haeg/w/k5;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lp/haeg/w/hn;->b(Lp/haeg/w/k5;)Landroid/util/Pair;

    move-result-object p1

    .line 3
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lp/haeg/w/k7;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lp/haeg/w/qt;

    invoke-static {v0, p1}, Lp/haeg/w/pt;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lp/haeg/w/k5;)Z
    .locals 1
    .param p1    # Lp/haeg/w/k5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k5<",
            "TT;>;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/hn;->f(Lp/haeg/w/k5;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lp/haeg/w/hn;->a(Lp/haeg/w/k5;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final f(Lp/haeg/w/k5;)Z
    .locals 2
    .param p1    # Lp/haeg/w/k5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/k5<",
            "TT;>;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/n3;->l()Lp/haeg/w/kg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lp/haeg/w/kg;->d:Lp/haeg/w/kg;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lp/haeg/w/k5;->i()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
