.class public final Lcom/zoloz/builder/n/j;
.super Lcom/zoloz/builder/n/c;


# static fields
.field protected static final b:[B

.field private static final c:Ljava/util/logging/Logger;


# instance fields
.field private d:I

.field private e:Z

.field private f:Lcom/zoloz/builder/t/g;

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Lcom/zoloz/builder/n/h;

.field private k:Lcom/zoloz/builder/n/h;

.field private l:Lcom/zoloz/builder/t/a;

.field private m:Lcom/zoloz/builder/t/e;

.field private n:Lcom/zoloz/builder/e/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "org.jmrtd"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/zoloz/builder/n/j;->c:Ljava/util/logging/Logger;

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zoloz/builder/n/j;->b:[B

    return-void

    :array_0
    .array-data 1
        -0x60t
        0x0t
        0x0t
        0x2t
        0x47t
        0x10t
        0x1t
    .end array-data
.end method

.method public constructor <init>(Lcom/zoloz/builder/e/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/zoloz/builder/n/c;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/n/j;->n:Lcom/zoloz/builder/e/d;

    new-instance v0, Lcom/zoloz/builder/t/a;

    invoke-direct {v0, p1}, Lcom/zoloz/builder/t/a;-><init>(Lcom/zoloz/builder/e/d;)V

    iput-object v0, p0, Lcom/zoloz/builder/n/j;->l:Lcom/zoloz/builder/t/a;

    new-instance v0, Lcom/zoloz/builder/t/e;

    invoke-direct {v0, p1}, Lcom/zoloz/builder/t/e;-><init>(Lcom/zoloz/builder/e/d;)V

    iput-object v0, p0, Lcom/zoloz/builder/n/j;->m:Lcom/zoloz/builder/t/e;

    const/16 p1, 0x100

    iput p1, p0, Lcom/zoloz/builder/n/j;->g:I

    const/16 p1, 0xe0

    iput p1, p0, Lcom/zoloz/builder/n/j;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zoloz/builder/n/j;->h:Z

    iput-boolean p1, p0, Lcom/zoloz/builder/n/j;->i:Z

    iput-boolean p1, p0, Lcom/zoloz/builder/n/j;->e:Z

    new-instance p1, Lcom/zoloz/builder/n/h;

    iget-object v0, p0, Lcom/zoloz/builder/n/j;->m:Lcom/zoloz/builder/t/e;

    invoke-direct {p1, v0}, Lcom/zoloz/builder/n/h;-><init>(Lcom/zoloz/builder/n/b;)V

    iput-object p1, p0, Lcom/zoloz/builder/n/j;->j:Lcom/zoloz/builder/n/h;

    new-instance p1, Lcom/zoloz/builder/n/h;

    iget-object v0, p0, Lcom/zoloz/builder/n/j;->m:Lcom/zoloz/builder/t/e;

    invoke-direct {p1, v0}, Lcom/zoloz/builder/n/h;-><init>(Lcom/zoloz/builder/n/b;)V

    iput-object p1, p0, Lcom/zoloz/builder/n/j;->k:Lcom/zoloz/builder/n/h;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(S)Lcom/zoloz/builder/e/c;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/zoloz/builder/n/j;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zoloz/builder/n/j;->j:Lcom/zoloz/builder/n/h;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/zoloz/builder/n/j;->j:Lcom/zoloz/builder/n/h;

    invoke-virtual {v1, p1}, Lcom/zoloz/builder/n/h;->a(S)V

    new-instance p1, Lcom/zoloz/builder/e/c;

    iget v1, p0, Lcom/zoloz/builder/n/j;->d:I

    iget-object v2, p0, Lcom/zoloz/builder/n/j;->j:Lcom/zoloz/builder/n/h;

    invoke-direct {p1, v1, v2}, Lcom/zoloz/builder/e/c;-><init>(ILcom/zoloz/builder/e/h;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/zoloz/builder/n/j;->k:Lcom/zoloz/builder/n/h;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, Lcom/zoloz/builder/n/j;->k:Lcom/zoloz/builder/n/h;

    invoke-virtual {v1, p1}, Lcom/zoloz/builder/n/h;->a(S)V

    new-instance p1, Lcom/zoloz/builder/e/c;

    iget v1, p0, Lcom/zoloz/builder/n/j;->d:I

    iget-object v2, p0, Lcom/zoloz/builder/n/j;->k:Lcom/zoloz/builder/n/h;

    invoke-direct {p1, v1, v2}, Lcom/zoloz/builder/e/c;-><init>(ILcom/zoloz/builder/e/h;)V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-object p1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public final a(Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/j;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/n/j;->n:Lcom/zoloz/builder/e/d;

    invoke-virtual {v0, p1}, Lcom/zoloz/builder/e/d;->a(Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/j;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized a(Lcom/zoloz/builder/n/e;)Lcom/zoloz/builder/t/c;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    monitor-enter p0

    :try_start_0
    instance-of v0, p1, Lcom/zoloz/builder/n/g;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/zoloz/builder/t/b;

    iget-object v1, p0, Lcom/zoloz/builder/n/j;->l:Lcom/zoloz/builder/t/a;

    iget v2, p0, Lcom/zoloz/builder/n/j;->g:I

    iget-boolean v3, p0, Lcom/zoloz/builder/n/j;->h:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/zoloz/builder/t/b;-><init>(Lcom/zoloz/builder/n/a;IZ)V

    check-cast p1, Lcom/zoloz/builder/n/g;

    invoke-virtual {v0, p1}, Lcom/zoloz/builder/t/b;->a(Lcom/zoloz/builder/n/e;)Lcom/zoloz/builder/t/c;

    move-result-object p1

    iget-object v0, p1, Lcom/zoloz/builder/t/c;->a:Lcom/zoloz/builder/t/g;

    iput-object v0, p0, Lcom/zoloz/builder/n/j;->f:Lcom/zoloz/builder/t/g;

    iget-object v1, p0, Lcom/zoloz/builder/n/j;->k:Lcom/zoloz/builder/n/h;

    iput-object v0, v1, Lcom/zoloz/builder/n/h;->a:Lcom/zoloz/builder/e/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported key type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/n/j;->n:Lcom/zoloz/builder/e/d;

    invoke-virtual {v0}, Lcom/zoloz/builder/e/d;->a()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Exception;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/n/j;->n:Lcom/zoloz/builder/e/d;

    invoke-virtual {v0, p1}, Lcom/zoloz/builder/e/d;->a(Ljava/lang/Exception;)Z

    move-result p1

    return p1
.end method

.method protected final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/n/j;->n:Lcom/zoloz/builder/e/d;

    invoke-virtual {v0}, Lcom/zoloz/builder/e/d;->a()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/builder/n/j;->e:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zoloz/builder/n/j;->n:Lcom/zoloz/builder/e/d;

    invoke-virtual {v0}, Lcom/zoloz/builder/e/d;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zoloz/builder/n/j;->e:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/builder/n/j;->i:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zoloz/builder/n/j;->c:Ljava/util/logging/Logger;

    const-string v1, "Re-selecting ICAO applet"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/zoloz/builder/n/j;->m:Lcom/zoloz/builder/t/e;

    sget-object v1, Lcom/zoloz/builder/n/j;->b:[B

    invoke-virtual {v0, v1}, Lcom/zoloz/builder/t/e;->a([B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zoloz/builder/n/j;->i:Z

    return-void
.end method
