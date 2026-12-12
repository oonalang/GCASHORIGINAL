.class public final Lj$/util/stream/Z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Spliterator;


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Z

.field public final synthetic e:Ljava/util/function/UnaryOperator;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/function/UnaryOperator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1273
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1251
    iput-object p2, p0, Lj$/util/stream/Z2;->e:Ljava/util/function/UnaryOperator;

    iput-object p1, p0, Lj$/util/stream/Z2;->f:Ljava/lang/Object;

    const-wide p1, 0x7fffffffffffffffL

    .line 1274
    iput-wide p1, p0, Lj$/util/stream/Z2;->a:J

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1350
    :goto_0
    const/16 v0, 0x410

    return v0
.end method

.method public final estimateSize()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1338
    :goto_0
    iget-wide v0, p0, Lj$/util/stream/Z2;->a:J

    return-wide v0
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 326
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lj$/util/stream/Z2;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method

.method public final getComparator()Ljava/util/Comparator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 465
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 0
    :goto_0
    invoke-static {p0}, Lj$/com/android/tools/r8/a;->l(Lj$/util/Spliterator;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 0
    :goto_0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->n(Lj$/util/Spliterator;I)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1257
    :goto_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    iget-boolean v0, p0, Lj$/util/stream/Z2;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1260
    iget-object v0, p0, Lj$/util/stream/Z2;->e:Ljava/util/function/UnaryOperator;

    iget-object v2, p0, Lj$/util/stream/Z2;->c:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/function/UnaryOperator;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    .line 1263
    :cond_1
    iput-boolean v1, p0, Lj$/util/stream/Z2;->d:Z

    iget-object v0, p0, Lj$/util/stream/Z2;->f:Ljava/lang/Object;

    .line 1265
    :goto_1
    iput-object v0, p0, Lj$/util/stream/Z2;->c:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return v1
.end method

.method public final trySplit()Lj$/util/Spliterator;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1309
    :goto_0
    new-instance v0, Lj$/util/g0;

    .line 1280
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1310
    iget-wide v1, p0, Lj$/util/stream/Z2;->a:J

    const-wide/16 v3, 0x1

    cmp-long v3, v1, v3

    if-lez v3, :cond_5

    .line 1311
    invoke-virtual {p0, v0}, Lj$/util/stream/Z2;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 1312
    iget v3, p0, Lj$/util/stream/Z2;->b:I

    add-int/lit16 v3, v3, 0x400

    int-to-long v4, v3

    cmp-long v4, v4, v1

    if-lez v4, :cond_1

    long-to-int v3, v1

    :cond_1
    const/high16 v1, 0x2000000

    if-le v3, v1, :cond_2

    move v3, v1

    .line 1317
    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    move v4, v2

    .line 1319
    :goto_1
    iget-object v5, v0, Lj$/util/g0;->a:Ljava/lang/Object;

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v0}, Lj$/util/stream/Z2;->tryAdvance(Ljava/util/function/Consumer;)Z

    goto :goto_1

    .line 1320
    :cond_3
    iput v4, p0, Lj$/util/stream/Z2;->b:I

    .line 1321
    iget-wide v5, p0, Lj$/util/stream/Z2;->a:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v5, v7

    if-eqz v0, :cond_4

    int-to-long v7, v4

    sub-long/2addr v5, v7

    .line 1322
    iput-wide v5, p0, Lj$/util/stream/Z2;->a:J

    .line 1323
    :cond_4
    new-instance v0, Lj$/util/h0;

    const/16 v3, 0x410

    invoke-direct {v0, v1, v2, v4, v3}, Lj$/util/h0;-><init>([Ljava/lang/Object;III)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
