.class public final Lj$/util/stream/Q2;
.super Lj$/util/stream/W2;
.source "SourceFile"

# interfaces
.implements Lj$/util/S;


# instance fields
.field public final synthetic g:Lj$/util/stream/R2;


# direct methods
.method public constructor <init>(Lj$/util/stream/R2;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1046
    :goto_0
    iput-object p1, p0, Lj$/util/stream/Q2;->g:Lj$/util/stream/R2;

    .line 1047
    invoke-direct/range {p0 .. p5}, Lj$/util/stream/W2;-><init>(Lj$/util/stream/X2;IIII)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1043
    :goto_0
    check-cast p2, [D

    check-cast p3, Ljava/util/function/DoubleConsumer;

    .line 1060
    aget-wide p1, p2, p1

    invoke-interface {p3, p1, p2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return-void
.end method

.method public final b(Ljava/lang/Object;II)Lj$/util/a0;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1043
    :goto_0
    check-cast p1, [D

    add-int/2addr p3, p2

    .line 371
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    array-length v0, v0

    invoke-static {v0, p2, p3}, Lj$/util/Spliterators;->a(III)V

    .line 372
    new-instance v0, Lj$/util/i0;

    const/16 v1, 0x410

    invoke-direct {v0, p1, p2, p3, v1}, Lj$/util/i0;-><init>([DIII)V

    return-object v0
.end method

.method public final c(IIII)Lj$/util/a0;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1054
    :goto_0
    new-instance v0, Lj$/util/stream/Q2;

    iget-object v1, p0, Lj$/util/stream/Q2;->g:Lj$/util/stream/R2;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lj$/util/stream/Q2;-><init>(Lj$/util/stream/R2;IIII)V

    return-object v0
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->g(Lj$/util/S;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->x(Lj$/util/S;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method
