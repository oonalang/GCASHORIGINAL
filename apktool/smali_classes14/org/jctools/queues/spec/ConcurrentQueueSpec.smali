.class public final Lorg/jctools/queues/spec/ConcurrentQueueSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final capacity:I

.field public final consumers:I

.field public final ordering:Lorg/jctools/queues/spec/Ordering;

.field public final preference:Lorg/jctools/queues/spec/Preference;

.field public final producers:I


# direct methods
.method public constructor <init>(IIILorg/jctools/queues/spec/Ordering;Lorg/jctools/queues/spec/Preference;)V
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
    iput p1, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->producers:I

    .line 5
    .line 6
    iput p2, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->consumers:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    if-ge p3, p1, :cond_1

    .line 10
    .line 11
    const/4 p3, -0x1

    .line 12
    :cond_1
    iput p3, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->capacity:I

    .line 13
    .line 14
    iput-object p4, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->ordering:Lorg/jctools/queues/spec/Ordering;

    .line 15
    .line 16
    iput-object p5, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->preference:Lorg/jctools/queues/spec/Preference;

    .line 17
    .line 18
    return-void
.end method

.method public static createBoundedMpmc(I)Lorg/jctools/queues/spec/ConcurrentQueueSpec;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;

    .line 2
    .line 3
    sget-object v4, Lorg/jctools/queues/spec/Ordering;->FIFO:Lorg/jctools/queues/spec/Ordering;

    .line 4
    .line 5
    sget-object v5, Lorg/jctools/queues/spec/Preference;->NONE:Lorg/jctools/queues/spec/Preference;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/jctools/queues/spec/ConcurrentQueueSpec;-><init>(IIILorg/jctools/queues/spec/Ordering;Lorg/jctools/queues/spec/Preference;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static createBoundedMpsc(I)Lorg/jctools/queues/spec/ConcurrentQueueSpec;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;

    .line 2
    .line 3
    sget-object v4, Lorg/jctools/queues/spec/Ordering;->FIFO:Lorg/jctools/queues/spec/Ordering;

    .line 4
    .line 5
    sget-object v5, Lorg/jctools/queues/spec/Preference;->NONE:Lorg/jctools/queues/spec/Preference;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/jctools/queues/spec/ConcurrentQueueSpec;-><init>(IIILorg/jctools/queues/spec/Ordering;Lorg/jctools/queues/spec/Preference;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static createBoundedSpmc(I)Lorg/jctools/queues/spec/ConcurrentQueueSpec;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;

    .line 2
    .line 3
    sget-object v4, Lorg/jctools/queues/spec/Ordering;->FIFO:Lorg/jctools/queues/spec/Ordering;

    .line 4
    .line 5
    sget-object v5, Lorg/jctools/queues/spec/Preference;->NONE:Lorg/jctools/queues/spec/Preference;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/jctools/queues/spec/ConcurrentQueueSpec;-><init>(IIILorg/jctools/queues/spec/Ordering;Lorg/jctools/queues/spec/Preference;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static createBoundedSpsc(I)Lorg/jctools/queues/spec/ConcurrentQueueSpec;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;

    .line 2
    .line 3
    sget-object v4, Lorg/jctools/queues/spec/Ordering;->FIFO:Lorg/jctools/queues/spec/Ordering;

    .line 4
    .line 5
    sget-object v5, Lorg/jctools/queues/spec/Preference;->NONE:Lorg/jctools/queues/spec/Preference;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/jctools/queues/spec/ConcurrentQueueSpec;-><init>(IIILorg/jctools/queues/spec/Ordering;Lorg/jctools/queues/spec/Preference;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public isBounded()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->capacity:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isMpmc()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->consumers:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->producers:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isMpsc()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->consumers:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->producers:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isSpmc()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->consumers:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->producers:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isSpsc()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->consumers:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->producers:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method
