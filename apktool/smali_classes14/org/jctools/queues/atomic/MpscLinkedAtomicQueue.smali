.class public Lorg/jctools/queues/atomic/MpscLinkedAtomicQueue;
.super Lorg/jctools/queues/atomic/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/atomic/c<",
        "TE;>;"
    }
.end annotation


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
    invoke-direct {p0}, Lorg/jctools/queues/atomic/c;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/c;->newNode()Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lorg/jctools/queues/atomic/d;->spConsumerNode(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/jctools/queues/atomic/h;->xchgProducerNode(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private getNextConsumerNode(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/atomic/LinkedQueueAtomicNode<",
            "TE;>;)",
            "Lorg/jctools/queues/atomic/LinkedQueueAtomicNode<",
            "TE;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;->lvNext()Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/h;->lvProducerNode()Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/jctools/queues/atomic/c;->spinWaitForNextNode(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    return-object v0
.end method


# virtual methods
.method public bridge synthetic capacity()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/atomic/c;->capacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/jctools/queues/atomic/c;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2}, Lorg/jctools/queues/atomic/c;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lorg/jctools/queues/atomic/c;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

    return-void
.end method

.method public fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/MessagePassingQueue$Supplier<",
            "TE;>;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/jctools/queues/MessagePassingQueueUtil;->fillUnbounded(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Supplier;)I

    move-result p1

    return p1
.end method

.method public fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/MessagePassingQueue$Supplier<",
            "TE;>;I)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_4

    if-ltz p2, :cond_3

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    invoke-interface {p1}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/jctools/queues/atomic/c;->newNode(Ljava/lang/Object;)Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    move-result-object v0

    const/4 v1, 0x1

    move-object v2, v0

    :goto_1
    if-ge v1, p2, :cond_2

    .line 3
    invoke-interface {p1}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lorg/jctools/queues/atomic/c;->newNode(Ljava/lang/Object;)Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    move-result-object v3

    .line 4
    invoke-virtual {v2, v3}, Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;->spNext(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)V

    add-int/lit8 v1, v1, 0x1

    move-object v2, v3

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0, v2}, Lorg/jctools/queues/atomic/h;->xchgProducerNode(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0}, Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;->soNext(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)V

    return p2

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "limit is negative:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "supplier is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/MessagePassingQueue$Supplier<",
            "TE;>;",
            "Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;",
            "Lorg/jctools/queues/MessagePassingQueue$ExitCondition;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/jctools/queues/MessagePassingQueueUtil;->fill(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Supplier;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

    return-void
.end method

.method public bridge synthetic isEmpty()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/atomic/c;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/jctools/queues/atomic/c;->newNode(Ljava/lang/Object;)Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/jctools/queues/atomic/h;->xchgProducerNode(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;->soNext(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public bridge synthetic peek()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/atomic/c;->peek()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic poll()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/atomic/c;->poll()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic relaxedOffer(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/jctools/queues/atomic/c;->relaxedOffer(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic relaxedPeek()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/atomic/c;->relaxedPeek()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic relaxedPoll()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/atomic/c;->relaxedPoll()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/d;->lpConsumerNode()Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v1}, Lorg/jctools/queues/atomic/MpscLinkedAtomicQueue;->getNextConsumerNode(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_1
    move-object v4, v2

    .line 14
    move-object v2, v1

    .line 15
    move-object v1, v4

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;->lpValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lorg/jctools/queues/atomic/MpscLinkedAtomicQueue;->getNextConsumerNode(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;->soNext(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v2, v0}, Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;->soNext(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Lorg/jctools/queues/atomic/h;->casProducerNode(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lorg/jctools/queues/atomic/c;->spinWaitForNextNode(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v2, p1}, Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;->soNext(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_2
    invoke-virtual {v1, v0}, Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;->soNext(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;->spValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_4
    invoke-direct {p0, v1}, Lorg/jctools/queues/atomic/MpscLinkedAtomicQueue;->getNextConsumerNode(Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;)Lorg/jctools/queues/atomic/LinkedQueueAtomicNode;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    return v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/atomic/c;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
