.class abstract Lorg/jctools/queues/c1;
.super Lorg/jctools/queues/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/e1<",
        "TE;>;"
    }
.end annotation


# instance fields
.field protected final parallelQueues:I

.field protected final parallelQueuesMask:I

.field protected final queues:[Lorg/jctools/queues/MpscArrayQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/jctools/queues/MpscArrayQueue<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/jctools/queues/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lorg/jctools/util/Pow2;->isPowerOfTwo(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-static {p2}, Lorg/jctools/util/Pow2;->roundToPowerOfTwo(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    div-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    :goto_1
    iput p2, p0, Lorg/jctools/queues/c1;->parallelQueues:I

    .line 18
    .line 19
    add-int/lit8 v0, p2, -0x1

    .line 20
    .line 21
    iput v0, p0, Lorg/jctools/queues/c1;->parallelQueuesMask:I

    .line 22
    .line 23
    new-array v0, p2, [Lorg/jctools/queues/MpscArrayQueue;

    .line 24
    .line 25
    iput-object v0, p0, Lorg/jctools/queues/c1;->queues:[Lorg/jctools/queues/MpscArrayQueue;

    .line 26
    .line 27
    invoke-static {p1}, Lorg/jctools/util/Pow2;->roundToPowerOfTwo(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const-string v0, "fullCapacity"

    .line 32
    .line 33
    invoke-static {p1, p2, v0}, Lorg/jctools/util/RangeUtil;->checkGreaterThanOrEqual(IILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    :goto_2
    iget v0, p0, Lorg/jctools/queues/c1;->parallelQueues:I

    .line 38
    .line 39
    if-ge p2, v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lorg/jctools/queues/c1;->queues:[Lorg/jctools/queues/MpscArrayQueue;

    .line 42
    .line 43
    new-instance v1, Lorg/jctools/queues/MpscArrayQueue;

    .line 44
    .line 45
    iget v2, p0, Lorg/jctools/queues/c1;->parallelQueues:I

    .line 46
    .line 47
    div-int v2, p1, v2

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lorg/jctools/queues/MpscArrayQueue;-><init>(I)V

    .line 50
    .line 51
    .line 52
    aput-object v1, v0, p2

    .line 53
    .line 54
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    return-void
.end method
