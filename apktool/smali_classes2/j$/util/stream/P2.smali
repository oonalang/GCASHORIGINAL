.class public final Lj$/util/stream/P2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Spliterator;


# instance fields
.field public a:I

.field public final b:I

.field public c:I

.field public final d:I

.field public e:[Ljava/lang/Object;

.field public final synthetic f:Lj$/util/stream/Y2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 280
    :goto_0
    const-class v0, Lj$/util/stream/Y2;

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/Y2;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 302
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/util/stream/P2;->f:Lj$/util/stream/Y2;

    .line 303
    iput p2, p0, Lj$/util/stream/P2;->a:I

    .line 304
    iput p3, p0, Lj$/util/stream/P2;->b:I

    .line 305
    iput p4, p0, Lj$/util/stream/P2;->c:I

    .line 306
    iput p5, p0, Lj$/util/stream/P2;->d:I

    .line 308
    iget-object p3, p1, Lj$/util/stream/Y2;->f:[[Ljava/lang/Object;

    if-nez p3, :cond_1

    iget-object p1, p1, Lj$/util/stream/Y2;->e:[Ljava/lang/Object;

    goto :goto_1

    :cond_1
    aget-object p1, p3, p2

    :goto_1
    iput-object p1, p0, Lj$/util/stream/P2;->e:[Ljava/lang/Object;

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

    :goto_0
    const/16 v0, 0x4050

    return v0
.end method

.method public final estimateSize()J
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 313
    :goto_0
    iget v0, p0, Lj$/util/stream/P2;->a:I

    iget v1, p0, Lj$/util/stream/P2;->d:I

    iget v2, p0, Lj$/util/stream/P2;->b:I

    if-ne v0, v2, :cond_1

    int-to-long v0, v1

    .line 314
    iget v2, p0, Lj$/util/stream/P2;->c:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    return-wide v0

    .line 318
    :cond_1
    iget-object v3, p0, Lj$/util/stream/P2;->f:Lj$/util/stream/Y2;

    iget-object v3, v3, Lj$/util/stream/c;->d:[J

    aget-wide v4, v3, v2

    int-to-long v1, v1

    add-long/2addr v4, v1

    aget-wide v0, v3, v0

    sub-long/2addr v4, v0

    iget v0, p0, Lj$/util/stream/P2;->c:I

    int-to-long v0, v0

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 347
    :goto_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    iget v0, p0, Lj$/util/stream/P2;->a:I

    iget v1, p0, Lj$/util/stream/P2;->d:I

    iget v2, p0, Lj$/util/stream/P2;->b:I

    if-lt v0, v2, :cond_2

    if-ne v0, v2, :cond_1

    iget v3, p0, Lj$/util/stream/P2;->c:I

    if-ge v3, v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 351
    :cond_2
    :goto_1
    iget v3, p0, Lj$/util/stream/P2;->c:I

    .line 353
    :goto_2
    iget-object v4, p0, Lj$/util/stream/P2;->f:Lj$/util/stream/Y2;

    if-ge v0, v2, :cond_4

    .line 354
    iget-object v4, v4, Lj$/util/stream/Y2;->f:[[Ljava/lang/Object;

    aget-object v4, v4, v0

    .line 355
    :goto_3
    array-length v5, v4

    if-ge v3, v5, :cond_3

    .line 356
    aget-object v5, v4, v3

    invoke-interface {p1, v5}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto :goto_2

    .line 361
    :cond_4
    iget v0, p0, Lj$/util/stream/P2;->a:I

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lj$/util/stream/P2;->e:[Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v0, v4, Lj$/util/stream/Y2;->f:[[Ljava/lang/Object;

    aget-object v0, v0, v2

    :goto_4
    if-ge v3, v1, :cond_6

    .line 364
    aget-object v4, v0, v3

    invoke-interface {p1, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 367
    :cond_6
    iput v2, p0, Lj$/util/stream/P2;->a:I

    .line 368
    iput v1, p0, Lj$/util/stream/P2;->c:I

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

    :goto_0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->n(Lj$/util/Spliterator;I)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 328
    :goto_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    iget v0, p0, Lj$/util/stream/P2;->a:I

    const/4 v1, 0x0

    iget v2, p0, Lj$/util/stream/P2;->b:I

    if-lt v0, v2, :cond_2

    if-ne v0, v2, :cond_1

    iget v0, p0, Lj$/util/stream/P2;->c:I

    iget v3, p0, Lj$/util/stream/P2;->d:I

    if-ge v0, v3, :cond_1

    goto :goto_1

    :cond_1
    return v1

    .line 332
    :cond_2
    :goto_1
    iget-object v0, p0, Lj$/util/stream/P2;->e:[Ljava/lang/Object;

    iget v3, p0, Lj$/util/stream/P2;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lj$/util/stream/P2;->c:I

    aget-object v0, v0, v3

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 334
    iget p1, p0, Lj$/util/stream/P2;->c:I

    iget-object v0, p0, Lj$/util/stream/P2;->e:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_3

    .line 335
    iput v1, p0, Lj$/util/stream/P2;->c:I

    .line 336
    iget p1, p0, Lj$/util/stream/P2;->a:I

    add-int/2addr p1, v3

    iput p1, p0, Lj$/util/stream/P2;->a:I

    .line 337
    iget-object v0, p0, Lj$/util/stream/P2;->f:Lj$/util/stream/Y2;

    iget-object v0, v0, Lj$/util/stream/Y2;->f:[[Ljava/lang/Object;

    if-eqz v0, :cond_3

    if-gt p1, v2, :cond_3

    .line 338
    aget-object p1, v0, p1

    iput-object p1, p0, Lj$/util/stream/P2;->e:[Ljava/lang/Object;

    :cond_3
    return v3
.end method

.method public final trySplit()Lj$/util/Spliterator;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 374
    :goto_0
    iget v2, p0, Lj$/util/stream/P2;->a:I

    iget v6, p0, Lj$/util/stream/P2;->b:I

    if-ge v2, v6, :cond_1

    .line 376
    new-instance v0, Lj$/util/stream/P2;

    add-int/lit8 v3, v6, -0x1

    iget v4, p0, Lj$/util/stream/P2;->c:I

    iget-object v1, p0, Lj$/util/stream/P2;->f:Lj$/util/stream/Y2;

    iget-object v5, v1, Lj$/util/stream/Y2;->f:[[Ljava/lang/Object;

    aget-object v5, v5, v3

    array-length v5, v5

    invoke-direct/range {v0 .. v5}, Lj$/util/stream/P2;-><init>(Lj$/util/stream/Y2;IIII)V

    .line 379
    iput v6, p0, Lj$/util/stream/P2;->a:I

    const/4 v2, 0x0

    .line 380
    iput v2, p0, Lj$/util/stream/P2;->c:I

    .line 381
    iget-object v1, v1, Lj$/util/stream/Y2;->f:[[Ljava/lang/Object;

    aget-object v1, v1, v6

    iput-object v1, p0, Lj$/util/stream/P2;->e:[Ljava/lang/Object;

    return-object v0

    :cond_1
    if-ne v2, v6, :cond_3

    .line 385
    iget v0, p0, Lj$/util/stream/P2;->c:I

    iget v1, p0, Lj$/util/stream/P2;->d:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    goto :goto_1

    .line 389
    :cond_2
    iget-object v2, p0, Lj$/util/stream/P2;->e:[Ljava/lang/Object;

    add-int v3, v0, v1

    invoke-static {v2, v0, v3}, Lj$/util/DesugarArrays;->a([Ljava/lang/Object;II)Lj$/util/h0;

    move-result-object v0

    .line 390
    iget v2, p0, Lj$/util/stream/P2;->c:I

    add-int/2addr v2, v1

    iput v2, p0, Lj$/util/stream/P2;->c:I

    return-object v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method
