.class public Lcom/zoloz/builder/p/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zoloz/builder/p/a$a;
    }
.end annotation


# instance fields
.field public a:[B

.field private b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/zoloz/builder/p/a$a;",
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
    const/16 v0, 0x7d0

    invoke-direct {p0, v0}, Lcom/zoloz/builder/p/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/zoloz/builder/p/a;->a:[B

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    return-void
.end method

.method private declared-synchronized c(I)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zoloz/builder/p/a$a;

    iget v2, v1, Lcom/zoloz/builder/p/a$a;->a:I

    iget v1, v1, Lcom/zoloz/builder/p/a$a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, v2

    if-gt v2, p1, :cond_1

    add-int/lit8 v2, p1, 0x1

    if-gt v2, v1, :cond_1

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zoloz/builder/p/a;->a:[B

    array-length v0, v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(II)Lcom/zoloz/builder/p/a$a;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, p1

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zoloz/builder/p/a$a;

    iget v3, v2, Lcom/zoloz/builder/p/a$a;->a:I

    if-gt v3, v1, :cond_2

    add-int v4, v1, p2

    iget v5, v2, Lcom/zoloz/builder/p/a$a;->b:I

    add-int/2addr v5, v3

    if-gt v4, v5, :cond_2

    const/4 p2, 0x0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    if-gt v3, v1, :cond_3

    iget v4, v2, Lcom/zoloz/builder/p/a$a;->b:I

    add-int v5, v3, v4

    if-ge v1, v5, :cond_3

    add-int/2addr v3, v4

    add-int/2addr v1, p2

    sub-int p2, v1, v3

    move v1, v3

    goto :goto_1

    :cond_3
    if-gt v1, v3, :cond_4

    iget v2, v2, Lcom/zoloz/builder/p/a$a;->b:I

    add-int/2addr v2, v3

    add-int v4, v1, p2

    if-le v2, v4, :cond_1

    :cond_4
    if-gt p1, v3, :cond_1

    add-int v2, v1, p2

    if-ge v3, v2, :cond_1

    sub-int/2addr v3, v1

    move p2, v3

    goto :goto_1

    :cond_5
    :goto_2
    invoke-static {v1, p2}, Lcom/zoloz/builder/p/a$a;->a(II)Lcom/zoloz/builder/p/a$a;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(IB)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p2, v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/zoloz/builder/p/a;->a(I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(I[B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    monitor-enter p0

    :try_start_0
    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/zoloz/builder/p/a;->a(I[BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(I[BII)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    monitor-enter p0

    add-int v0, p1, p4

    :try_start_0
    iget-object v1, p0, Lcom/zoloz/builder/p/a;->a:[B

    array-length v2, v1

    if-le v0, v2, :cond_2

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/zoloz/builder/p/a;->a:[B

    array-length v2, v1

    if-gt v0, v2, :cond_1

    :goto_1
    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-array v0, v0, [B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/zoloz/builder/p/a;->a:[B

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/zoloz/builder/p/a;->a:[B

    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zoloz/builder/p/a$a;

    iget v0, p3, Lcom/zoloz/builder/p/a$a;->a:I

    if-gt v0, p1, :cond_4

    add-int v1, p1, p4

    iget v2, p3, Lcom/zoloz/builder/p/a$a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/2addr v2, v0

    if-gt v1, v2, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    if-gt v0, p1, :cond_5

    :try_start_3
    iget v1, p3, Lcom/zoloz/builder/p/a$a;->b:I

    add-int/2addr v1, v0

    if-gt p1, v1, :cond_5

    add-int/2addr p1, p4

    sub-int p4, p1, v0

    iget-object p1, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    invoke-interface {p1, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move p1, v0

    goto :goto_4

    :cond_5
    if-gt p1, v0, :cond_6

    iget v1, p3, Lcom/zoloz/builder/p/a$a;->b:I

    add-int/2addr v1, v0

    add-int v2, p1, p4

    if-gt v1, v2, :cond_6

    iget-object v0, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    invoke-interface {v0, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-gt p1, v0, :cond_3

    add-int v1, p1, p4

    if-gt v0, v1, :cond_3

    iget p4, p3, Lcom/zoloz/builder/p/a$a;->b:I

    add-int/2addr v0, p4

    sub-int/2addr v0, p1

    iget-object p4, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    invoke-interface {p4, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move p4, v0

    goto :goto_4

    :cond_7
    iget-object p2, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    invoke-static {p1, p4}, Lcom/zoloz/builder/p/a$a;->a(II)Lcom/zoloz/builder/p/a$a;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized a(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/zoloz/builder/p/a;->c(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(I)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zoloz/builder/p/a;->a:[B

    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zoloz/builder/p/a$a;

    iget v3, v2, Lcom/zoloz/builder/p/a$a;->a:I

    iget v2, v2, Lcom/zoloz/builder/p/a$a;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v2, v3

    if-gt v3, p1, :cond_2

    if-ge p1, v2, :cond_2

    sub-int/2addr v2, p1

    if-le v2, v1, :cond_2

    move v1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    monitor-exit p0

    return v1

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized equals(Ljava/lang/Object;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_1

    monitor-exit p0

    return v0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, p0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/zoloz/builder/p/a;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    monitor-exit p0

    return v0

    :cond_3
    :try_start_1
    check-cast p1, Lcom/zoloz/builder/p/a;

    iget-object v2, p1, Lcom/zoloz/builder/p/a;->a:[B

    if-nez v2, :cond_4

    iget-object v3, p0, Lcom/zoloz/builder/p/a;->a:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_4

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    :try_start_2
    iget-object v3, p0, Lcom/zoloz/builder/p/a;->a:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_5

    monitor-exit p0

    return v0

    :cond_5
    :try_start_3
    iget-object v3, p1, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    if-nez v3, :cond_6

    iget-object v4, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_6

    monitor-exit p0

    return v0

    :cond_6
    if-eqz v3, :cond_7

    :try_start_4
    iget-object v3, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v3, :cond_7

    monitor-exit p0

    return v0

    :cond_7
    :try_start_5
    iget-object v3, p0, Lcom/zoloz/builder/p/a;->a:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p1, p1, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    iget-object v2, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    invoke-interface {p1, v2}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_8

    monitor-exit p0

    return v1

    :cond_8
    monitor-exit p0

    return v0

    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/p/a;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x7

    return v0
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FragmentBuffer ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zoloz/builder/p/a;->a:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zoloz/builder/p/a;->b:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
