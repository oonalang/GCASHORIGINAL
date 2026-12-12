.class public Lorg/jctools/queues/QueueFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newQueue(Lorg/jctools/queues/spec/ConcurrentQueueSpec;)Ljava/util/Queue;
    .locals 2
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
    if-eqz v0, :cond_5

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
    new-instance v0, Lorg/jctools/queues/SpscArrayQueue;

    .line 14
    .line 15
    iget p0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->capacity:I

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lorg/jctools/queues/SpscArrayQueue;-><init>(I)V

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
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->ordering:Lorg/jctools/queues/spec/Ordering;

    .line 28
    .line 29
    sget-object v1, Lorg/jctools/queues/spec/Ordering;->NONE:Lorg/jctools/queues/spec/Ordering;

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    new-instance v0, Lorg/jctools/queues/MpscArrayQueue;

    .line 34
    .line 35
    iget p0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->capacity:I

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lorg/jctools/queues/MpscArrayQueue;-><init>(I)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    new-instance v0, Lorg/jctools/queues/MpscCompoundQueue;

    .line 42
    .line 43
    iget p0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->capacity:I

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lorg/jctools/queues/MpscCompoundQueue;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    invoke-virtual {p0}, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->isSpmc()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    new-instance v0, Lorg/jctools/queues/SpmcArrayQueue;

    .line 56
    .line 57
    iget p0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->capacity:I

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lorg/jctools/queues/SpmcArrayQueue;-><init>(I)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    new-instance v0, Lorg/jctools/queues/MpmcArrayQueue;

    .line 64
    .line 65
    iget p0, p0, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->capacity:I

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lorg/jctools/queues/MpmcArrayQueue;-><init>(I)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_5
    invoke-virtual {p0}, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->isSpsc()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    new-instance p0, Lorg/jctools/queues/SpscLinkedQueue;

    .line 78
    .line 79
    invoke-direct {p0}, Lorg/jctools/queues/SpscLinkedQueue;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_6
    invoke-virtual {p0}, Lorg/jctools/queues/spec/ConcurrentQueueSpec;->isMpsc()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    new-instance p0, Lorg/jctools/queues/MpscLinkedQueue;

    .line 90
    .line 91
    invoke-direct {p0}, Lorg/jctools/queues/MpscLinkedQueue;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_7
    new-instance p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method
