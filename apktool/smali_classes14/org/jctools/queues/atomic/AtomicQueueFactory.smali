.class public Lorg/jctools/queues/atomic/AtomicQueueFactory;
.super Ljava/lang/Object;
.source "SourceFile"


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newQueue(Lorg/jctools/queues/spec/ConcurrentQueueSpec;)Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/jctools/queues/spec/ConcurrentQueueSpec;",
            ")",
            "Ljava/util/Queue<",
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
    invoke-virtual {p0}, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->isBounded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->isSpsc()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/jctools/queues/atomic/SpscAtomicArrayQueue;

    .line 14
    .line 15
    iget p0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->capacity:I

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lorg/jctools/queues/atomic/SpscAtomicArrayQueue;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->isMpsc()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lorg/jctools/queues/atomic/MpscAtomicArrayQueue;

    .line 28
    .line 29
    iget p0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->capacity:I

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lorg/jctools/queues/atomic/MpscAtomicArrayQueue;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->isSpmc()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Lorg/jctools/queues/atomic/SpmcAtomicArrayQueue;

    .line 42
    .line 43
    iget p0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->capacity:I

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lorg/jctools/queues/atomic/SpmcAtomicArrayQueue;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    new-instance v0, Lorg/jctools/queues/atomic/MpmcAtomicArrayQueue;

    .line 50
    .line 51
    iget p0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->capacity:I

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lorg/jctools/queues/atomic/MpmcAtomicArrayQueue;-><init>(I)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_4
    invoke-virtual {p0}, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->isSpsc()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    new-instance p0, Lorg/jctools/queues/atomic/SpscLinkedAtomicQueue;

    .line 64
    .line 65
    invoke-direct {p0}, Lorg/jctools/queues/atomic/SpscLinkedAtomicQueue;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_5
    invoke-virtual {p0}, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->isMpsc()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    new-instance p0, Lorg/jctools/queues/atomic/MpscLinkedAtomicQueue;

    .line 76
    .line 77
    invoke-direct {p0}, Lorg/jctools/queues/atomic/MpscLinkedAtomicQueue;-><init>()V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_6
    new-instance p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method
