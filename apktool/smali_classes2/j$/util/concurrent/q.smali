.class public final Lj$/util/concurrent/q;
.super Lj$/util/concurrent/k;
.source "SourceFile"


# instance fields
.field public e:Lj$/util/concurrent/q;

.field public f:Lj$/util/concurrent/q;

.field public g:Lj$/util/concurrent/q;

.field public h:Lj$/util/concurrent/q;

.field public i:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lj$/util/concurrent/k;Lj$/util/concurrent/q;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2716
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lj$/util/concurrent/k;)V

    .line 2717
    iput-object p5, p0, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lj$/util/concurrent/k;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2721
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/concurrent/q;->b(ILjava/lang/Object;Ljava/lang/Class;)Lj$/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILjava/lang/Object;Ljava/lang/Class;)Lj$/util/concurrent/q;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_e

    move-object v0, p0

    .line 2733
    :cond_1
    iget-object v1, v0, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    iget-object v2, v0, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 2734
    iget v3, v0, Lj$/util/concurrent/k;->a:I

    if-le v3, p1, :cond_2

    goto :goto_2

    :cond_2
    if-ge v3, p1, :cond_3

    goto :goto_1

    .line 2738
    :cond_3
    iget-object v3, v0, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    if-eq v3, p2, :cond_d

    if-eqz v3, :cond_4

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_6

    :cond_4
    if-nez v1, :cond_5

    :goto_1
    move-object v0, v2

    goto :goto_5

    :cond_5
    if-nez v2, :cond_7

    :cond_6
    :goto_2
    move-object v0, v1

    goto :goto_5

    :cond_7
    if-nez p3, :cond_8

    .line 2745
    invoke-static {p2}, Lj$/util/concurrent/ConcurrentHashMap;->c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object p3

    if-eqz p3, :cond_c

    .line 2746
    :cond_8
    sget v0, Lj$/util/concurrent/ConcurrentHashMap;->g:I

    if-eqz v3, :cond_a

    .line 738
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, p3, :cond_9

    goto :goto_3

    .line 739
    :cond_9
    move-object v0, p2

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {v0, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_c

    if-gez v0, :cond_b

    goto :goto_2

    :cond_b
    move-object v1, v2

    goto :goto_2

    .line 2748
    :cond_c
    invoke-virtual {v2, p1, p2, p3}, Lj$/util/concurrent/q;->b(ILjava/lang/Object;Ljava/lang/Class;)Lj$/util/concurrent/q;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :goto_5
    if-nez v0, :cond_1

    goto :goto_7

    :cond_d
    :goto_6
    return-object v0

    :cond_e
    :goto_7
    const/4 p1, 0x0

    return-object p1
.end method
