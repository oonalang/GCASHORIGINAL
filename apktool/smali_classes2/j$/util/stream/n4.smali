.class public final Lj$/util/stream/n4;
.super Lj$/util/stream/p4;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/LongConsumer;
.implements Lj$/util/X;


# instance fields
.field public e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lj$/util/Spliterator;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p2, p0, Lj$/util/stream/n4;->f:I

    invoke-direct {p0, p1}, Lj$/util/stream/p4;-><init>(Lj$/util/Spliterator;)V

    return-void
.end method

.method public synthetic constructor <init>(Lj$/util/Spliterator;Lj$/util/stream/p4;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p3, p0, Lj$/util/stream/n4;->f:I

    invoke-direct {p0, p1, p2}, Lj$/util/stream/p4;-><init>(Lj$/util/Spliterator;Lj$/util/stream/p4;)V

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

    .line 944
    :goto_0
    iget v0, p0, Lj$/util/stream/p4;->d:I

    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x3f

    iput v0, p0, Lj$/util/stream/p4;->d:I

    .line 945
    iput-wide p1, p0, Lj$/util/stream/n4;->e:J

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 0
    :goto_0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->c(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Lj$/util/function/h;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lj$/util/stream/n4;->f:I

    packed-switch v0, :pswitch_data_0

    .line 948
    check-cast p1, Lj$/util/X;

    .line 986
    new-instance v0, Lj$/util/stream/n4;

    const/4 v1, 0x1

    .line 938
    invoke-direct {v0, p1, p0, v1}, Lj$/util/stream/n4;-><init>(Lj$/util/Spliterator;Lj$/util/stream/p4;I)V

    return-object v0

    .line 990
    :pswitch_0
    check-cast p1, Lj$/util/X;

    .line 1028
    new-instance v0, Lj$/util/stream/n4;

    const/4 v1, 0x0

    .line 938
    invoke-direct {v0, p1, p0, v1}, Lj$/util/stream/n4;-><init>(Lj$/util/Spliterator;Lj$/util/stream/p4;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 714
    :goto_0
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/n4;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 0
    :goto_0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->i(Lj$/util/X;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 724
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Lj$/util/X;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lj$/util/stream/n4;->f:I

    packed-switch v0, :pswitch_data_0

    .line 990
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/n4;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p1

    return p1

    .line 948
    :pswitch_0
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/n4;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 0
    :goto_0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->z(Lj$/util/X;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lj$/util/stream/n4;->f:I

    packed-switch v0, :pswitch_data_0

    .line 960
    iget-boolean p1, p0, Lj$/util/stream/p4;->c:Z

    if-eqz p1, :cond_2

    .line 961
    invoke-virtual {p0}, Lj$/util/stream/p4;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lj$/util/stream/p4;->a:Lj$/util/Spliterator;

    check-cast p1, Lj$/util/X;

    .line 962
    invoke-interface {p1, p0}, Lj$/util/X;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lj$/util/stream/n4;->e:J

    const/4 p1, 0x0

    .line 963
    invoke-interface {p1, v0, v1}, Ljava/util/function/LongPredicate;->test(J)Z

    throw p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 969
    iput-boolean p1, p0, Lj$/util/stream/p4;->c:Z

    return p1

    .line 1001
    :pswitch_0
    iget-boolean v0, p0, Lj$/util/stream/p4;->c:Z

    iget-object v1, p0, Lj$/util/stream/p4;->a:Lj$/util/Spliterator;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    .line 1002
    iput-boolean v0, p0, Lj$/util/stream/p4;->c:Z

    .line 1005
    check-cast v1, Lj$/util/X;

    invoke-interface {v1, p0}, Lj$/util/X;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1006
    invoke-virtual {p0}, Lj$/util/stream/p4;->a()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v0, p0, Lj$/util/stream/n4;->e:J

    const/4 p1, 0x0

    .line 1007
    invoke-interface {p1, v0, v1}, Ljava/util/function/LongPredicate;->test(J)Z

    throw p1

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 1017
    iget-wide v1, p0, Lj$/util/stream/n4;->e:J

    invoke-interface {p1, v1, v2}, Ljava/util/function/LongConsumer;->accept(J)V

    goto :goto_3

    .line 1022
    :cond_5
    check-cast v1, Lj$/util/X;

    invoke-interface {v1, p1}, Lj$/util/X;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result v0

    :cond_6
    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic trySplit()Lj$/util/Spliterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lj$/util/stream/n4;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lj$/util/stream/p4;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    return-object v0

    .line 948
    :pswitch_0
    invoke-virtual {p0}, Lj$/util/stream/n4;->trySplit()Lj$/util/X;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public trySplit()Lj$/util/X;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lj$/util/stream/n4;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lj$/util/stream/p4;->trySplit()Lj$/util/X;

    move-result-object v0

    return-object v0

    .line 981
    :pswitch_0
    iget-object v0, p0, Lj$/util/stream/p4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-super {p0}, Lj$/util/stream/p4;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/X;

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic trySplit()Lj$/util/a0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lj$/util/stream/n4;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lj$/util/stream/p4;->trySplit()Lj$/util/a0;

    move-result-object v0

    return-object v0

    .line 948
    :pswitch_0
    invoke-virtual {p0}, Lj$/util/stream/n4;->trySplit()Lj$/util/X;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
