.class public final Lj$/util/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/PrimitiveIterator$OfLong;
.implements Ljava/util/function/LongConsumer;
.implements Lj$/util/C;


# instance fields
.field public a:Z

.field public b:J

.field public final synthetic c:Lj$/util/X;


# direct methods
.method public constructor <init>(Lj$/util/X;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 758
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/util/e0;->c:Lj$/util/X;

    const/4 p1, 0x0

    .line 759
    iput-boolean p1, p0, Lj$/util/e0;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 764
    iput-boolean v0, p0, Lj$/util/e0;->a:Z

    .line 765
    iput-wide p1, p0, Lj$/util/e0;->b:J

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

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 160
    :goto_0
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lj$/util/e0;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 216
    :goto_0
    instance-of v0, p1, Ljava/util/function/LongConsumer;

    if-eqz v0, :cond_1

    .line 217
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lj$/util/e0;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void

    .line 221
    :cond_1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-boolean v0, Lj$/util/r0;->a:Z

    if-nez v0, :cond_2

    .line 224
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/K;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj$/util/K;-><init>(Ljava/util/function/Consumer;I)V

    invoke-virtual {p0, v0}, Lj$/util/e0;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void

    .line 223
    :cond_2
    const-class p1, Lj$/util/e0;

    const-string v0, "{0} calling PrimitiveIterator.OfLong.forEachRemainingLong(action::accept)"

    invoke-static {p1, v0}, Lj$/util/r0;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 187
    :goto_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    :goto_1
    invoke-virtual {p0}, Lj$/util/e0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 189
    invoke-virtual {p0}, Lj$/util/e0;->nextLong()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 770
    :goto_0
    iget-boolean v0, p0, Lj$/util/e0;->a:Z

    if-nez v0, :cond_1

    .line 771
    iget-object v0, p0, Lj$/util/e0;->c:Lj$/util/X;

    invoke-interface {v0, p0}, Lj$/util/X;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    .line 772
    :cond_1
    iget-boolean v0, p0, Lj$/util/e0;->a:Z

    return v0
.end method

.method public final next()Ljava/lang/Long;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 200
    :goto_0
    sget-boolean v0, Lj$/util/r0;->a:Z

    if-nez v0, :cond_1

    .line 202
    invoke-virtual {p0}, Lj$/util/e0;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    .line 201
    :cond_1
    const-class v0, Lj$/util/e0;

    const-string v1, "{0} calling PrimitiveIterator.OfLong.nextLong()"

    invoke-static {v0, v1}, Lj$/util/r0;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 160
    :goto_0
    invoke-virtual {p0}, Lj$/util/e0;->next()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final nextLong()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 777
    :goto_0
    iget-boolean v0, p0, Lj$/util/e0;->a:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lj$/util/e0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 778
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 780
    iput-boolean v0, p0, Lj$/util/e0;->a:Z

    .line 781
    iget-wide v0, p0, Lj$/util/e0;->b:J

    return-wide v0
.end method
