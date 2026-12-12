.class public final Lj$/util/stream/h3;
.super Lj$/util/stream/i3;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/LongConsumer;


# instance fields
.field public final c:[J


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1451
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1516
    new-array p1, p1, [J

    iput-object p1, p0, Lj$/util/stream/h3;->c:[J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1511
    :goto_0
    check-cast p1, Ljava/util/function/LongConsumer;

    const/4 v0, 0x0

    :goto_1
    int-to-long v1, v0

    cmp-long v1, v1, p2

    if-gez v1, :cond_1

    .line 1527
    iget-object v1, p0, Lj$/util/stream/h3;->c:[J

    aget-wide v2, v1, v0

    invoke-interface {p1, v2, v3}, Ljava/util/function/LongConsumer;->accept(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final accept(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1521
    :goto_0
    iget v0, p0, Lj$/util/stream/i3;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lj$/util/stream/i3;->b:I

    iget-object v1, p0, Lj$/util/stream/h3;->c:[J

    aput-wide p1, v1, v0

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->c(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Lj$/util/function/h;

    move-result-object p1

    return-object p1
.end method
