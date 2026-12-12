.class final Lorg/jctools/maps/NonBlockingHashMap$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jctools/maps/NonBlockingHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TypeK:",
        "Ljava/lang/Object;",
        "TypeV:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final _copyDoneUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lorg/jctools/maps/NonBlockingHashMap$d;",
            ">;"
        }
    .end annotation
.end field

.field private static final _copyIdxUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lorg/jctools/maps/NonBlockingHashMap$d;",
            ">;"
        }
    .end annotation
.end field

.field private static final _newkvsUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lorg/jctools/maps/NonBlockingHashMap$d;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final _resizerUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lorg/jctools/maps/NonBlockingHashMap$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field volatile _copyDone:J

.field volatile _copyIdx:J

.field volatile _newkvs:[Ljava/lang/Object;

.field volatile _resizers:J

.field private final _size:Lorg/jctools/maps/ConcurrentAutoTable;

.field private final _slots:Lorg/jctools/maps/ConcurrentAutoTable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, [Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "_newkvs"

    .line 4
    .line 5
    const-class v2, Lorg/jctools/maps/NonBlockingHashMap$d;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvsUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "_resizers"

    .line 14
    .line 15
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/jctools/maps/NonBlockingHashMap$d;->_resizerUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    const-string v0, "_copyIdx"

    .line 22
    .line 23
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lorg/jctools/maps/NonBlockingHashMap$d;->_copyIdxUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 28
    .line 29
    const-string v0, "_copyDone"

    .line 30
    .line 31
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lorg/jctools/maps/NonBlockingHashMap$d;->_copyDoneUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 36
    .line 37
    return-void
.end method

.method constructor <init>(Lorg/jctools/maps/ConcurrentAutoTable;)V
    .locals 2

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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_copyIdx:J

    .line 7
    .line 8
    iput-wide v0, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_copyDone:J

    .line 9
    .line 10
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 11
    .line 12
    new-instance p1, Lorg/jctools/maps/ConcurrentAutoTable;

    .line 13
    .line 14
    invoke-direct {p1}, Lorg/jctools/maps/ConcurrentAutoTable;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_slots:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$000(Lorg/jctools/maps/NonBlockingHashMap$d;Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jctools/maps/NonBlockingHashMap$d;->copy_slot_and_check(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lorg/jctools/maps/NonBlockingHashMap$d;)Lorg/jctools/maps/ConcurrentAutoTable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_slots:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lorg/jctools/maps/NonBlockingHashMap$d;Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/jctools/maps/NonBlockingHashMap$d;->resize(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lorg/jctools/maps/NonBlockingHashMap$d;II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/jctools/maps/NonBlockingHashMap$d;->tableFull(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lorg/jctools/maps/NonBlockingHashMap$d;)Lorg/jctools/maps/ConcurrentAutoTable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lorg/jctools/maps/NonBlockingHashMap$d;Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/jctools/maps/NonBlockingHashMap$d;->help_copy_impl(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final copy_check_and_promote(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;I)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lorg/jctools/maps/NonBlockingHashMap;->access$800([Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-wide v1, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_copyDone:J

    .line 6
    .line 7
    if-lez p3, :cond_2

    .line 8
    .line 9
    move-wide v5, v1

    .line 10
    :goto_1
    sget-object v3, Lorg/jctools/maps/NonBlockingHashMap$d;->_copyDoneUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    .line 12
    int-to-long v1, p3

    .line 13
    add-long v7, v5, v1

    .line 14
    .line 15
    move-object v4, p0

    .line 16
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-wide v5, v4, Lorg/jctools/maps/NonBlockingHashMap$d;->_copyDone:J

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide v1, v5

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v4, p0

    .line 28
    :goto_2
    int-to-long v5, p3

    .line 29
    add-long/2addr v1, v5

    .line 30
    int-to-long v5, v0

    .line 31
    cmp-long p3, v1, v5

    .line 32
    .line 33
    if-nez p3, :cond_3

    .line 34
    .line 35
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMap;->access$1100(Lorg/jctools/maps/NonBlockingHashMap;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-ne p3, p2, :cond_3

    .line 40
    .line 41
    iget-object p3, v4, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1, p2, p3}, Lorg/jctools/maps/NonBlockingHashMap;->access$1200(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    invoke-static {p1, p2, p3}, Lorg/jctools/maps/NonBlockingHashMap;->access$902(Lorg/jctools/maps/NonBlockingHashMap;J)J

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method private copy_slot(Lorg/jctools/maps/NonBlockingHashMap;I[Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3, p2}, Lorg/jctools/maps/NonBlockingHashMap;->access$1300([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p3, p2, v1, v0}, Lorg/jctools/maps/NonBlockingHashMap;->access$1400([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p3, p2}, Lorg/jctools/maps/NonBlockingHashMap;->access$1500([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_1
    instance-of v3, v2, Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v3, :cond_6

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    sget-object v3, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 26
    .line 27
    if-ne v2, v3, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    new-instance v3, Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lorg/jctools/maps/NonBlockingHashMap$f;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :goto_2
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMap;->access$1600()Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_3
    invoke-static {p3, p2, v2, v3}, Lorg/jctools/maps/NonBlockingHashMap;->access$1700([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMap;->access$1600()Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-ne v3, v2, :cond_4

    .line 51
    .line 52
    return v4

    .line 53
    :cond_4
    move-object v2, v3

    .line 54
    goto :goto_4

    .line 55
    :cond_5
    invoke-static {p3, p2}, Lorg/jctools/maps/NonBlockingHashMap;->access$1500([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_6
    :goto_4
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMap;->access$1600()Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v5, 0x0

    .line 65
    if-ne v2, v3, :cond_7

    .line 66
    .line 67
    return v5

    .line 68
    :cond_7
    move-object v3, v2

    .line 69
    check-cast v3, Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 70
    .line 71
    iget-object v3, v3, Lorg/jctools/maps/NonBlockingHashMap$f;->_V:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p1, p4, v0, v3, v1}, Lorg/jctools/maps/NonBlockingHashMap;->access$1800(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :goto_5
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMap;->access$1600()Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eq v2, p1, :cond_8

    .line 81
    .line 82
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMap;->access$1600()Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p3, p2, v2, p1}, Lorg/jctools/maps/NonBlockingHashMap;->access$1700([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_8

    .line 91
    .line 92
    invoke-static {p3, p2}, Lorg/jctools/maps/NonBlockingHashMap;->access$1500([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMap;->access$1600()Lorg/jctools/maps/NonBlockingHashMap$f;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eq v2, p1, :cond_9

    .line 102
    .line 103
    return v4

    .line 104
    :cond_9
    return v5
.end method

.method private final copy_slot_and_check(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1, p3, p2, v1}, Lorg/jctools/maps/NonBlockingHashMap$d;->copy_slot(Lorg/jctools/maps/NonBlockingHashMap;I[Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lorg/jctools/maps/NonBlockingHashMap$d;->copy_check_and_promote(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-nez p4, :cond_2

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_2
    invoke-static {p1, v0}, Lorg/jctools/maps/NonBlockingHashMap;->access$1000(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private final help_copy_impl(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;Z)V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    iget-object v8, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v7}, Lorg/jctools/maps/NonBlockingHashMap;->access$800([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v9

    .line 11
    const/16 v0, 0x400

    .line 12
    .line 13
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    const/4 v11, -0x1

    .line 18
    const/16 v0, -0x270f

    .line 19
    .line 20
    move v12, v11

    .line 21
    :cond_1
    iget-wide v2, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_copyDone:J

    .line 22
    .line 23
    int-to-long v4, v9

    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    if-gez v2, :cond_8

    .line 28
    .line 29
    if-ne v12, v11, :cond_4

    .line 30
    .line 31
    iget-wide v2, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_copyIdx:J

    .line 32
    .line 33
    long-to-int v0, v2

    .line 34
    move v14, v0

    .line 35
    :goto_1
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap$d;->_copyIdxUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 36
    .line 37
    int-to-long v2, v14

    .line 38
    add-int v4, v14, v10

    .line 39
    .line 40
    int-to-long v4, v4

    .line 41
    move-object v1, p0

    .line 42
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-wide v2, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_copyIdx:J

    .line 49
    .line 50
    long-to-int v14, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    shl-int/lit8 v0, v9, 0x1

    .line 53
    .line 54
    if-lt v14, v0, :cond_3

    .line 55
    .line 56
    move v0, v14

    .line 57
    move v12, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v0, v14

    .line 60
    :cond_4
    :goto_2
    move v2, v13

    .line 61
    :goto_3
    if-ge v13, v10, :cond_6

    .line 62
    .line 63
    add-int v3, v0, v13

    .line 64
    .line 65
    add-int/lit8 v4, v9, -0x1

    .line 66
    .line 67
    and-int/2addr v3, v4

    .line 68
    invoke-direct {p0, v6, v3, v7, v8}, Lorg/jctools/maps/NonBlockingHashMap$d;->copy_slot(Lorg/jctools/maps/NonBlockingHashMap;I[Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    if-lez v2, :cond_7

    .line 80
    .line 81
    invoke-direct {p0, v6, v7, v2}, Lorg/jctools/maps/NonBlockingHashMap$d;->copy_check_and_promote(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    :cond_7
    add-int/2addr v0, v10

    .line 85
    if-nez p3, :cond_1

    .line 86
    .line 87
    if-ne v12, v11, :cond_1

    .line 88
    .line 89
    return-void

    .line 90
    :cond_8
    invoke-direct {p0, v6, v7, v13}, Lorg/jctools/maps/NonBlockingHashMap$d;->copy_check_and_promote(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final resize(Lorg/jctools/maps/NonBlockingHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    invoke-static/range {p2 .. p2}, Lorg/jctools/maps/NonBlockingHashMap;->access$800([Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMap$d;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    shr-int/lit8 v3, v0, 0x2

    .line 15
    .line 16
    const-wide/16 v6, 0x2

    .line 17
    .line 18
    if-lt v2, v3, :cond_3

    .line 19
    .line 20
    shl-int/lit8 v3, v0, 0x1

    .line 21
    .line 22
    const-wide/16 v4, 0x4

    .line 23
    .line 24
    int-to-long v8, v2

    .line 25
    mul-long/2addr v8, v4

    .line 26
    shr-int/lit8 v4, v0, 0x14

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    const-wide/16 v4, 0x3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-wide v4, v6

    .line 34
    :goto_1
    int-to-long v10, v0

    .line 35
    mul-long/2addr v4, v10

    .line 36
    cmp-long v4, v8, v4

    .line 37
    .line 38
    if-ltz v4, :cond_4

    .line 39
    .line 40
    shl-int/lit8 v3, v0, 0x2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v3, v2

    .line 44
    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    if-gt v3, v0, :cond_5

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lorg/jctools/maps/NonBlockingHashMap;->access$900(Lorg/jctools/maps/NonBlockingHashMap;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    const-wide/16 v10, 0x2710

    .line 55
    .line 56
    add-long/2addr v8, v10

    .line 57
    cmp-long v4, v4, v8

    .line 58
    .line 59
    if-gtz v4, :cond_5

    .line 60
    .line 61
    shl-int/lit8 v3, v0, 0x1

    .line 62
    .line 63
    :cond_5
    if-ge v3, v0, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    move v0, v3

    .line 67
    :goto_3
    const/4 v8, 0x3

    .line 68
    move v3, v8

    .line 69
    :goto_4
    const/4 v9, 0x1

    .line 70
    shl-int v4, v9, v3

    .line 71
    .line 72
    if-ge v4, v0, :cond_7

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_7
    const-wide/16 v10, 0x1

    .line 78
    .line 79
    shl-long v4, v10, v3

    .line 80
    .line 81
    shl-long/2addr v4, v9

    .line 82
    add-long/2addr v4, v6

    .line 83
    long-to-int v0, v4

    .line 84
    int-to-long v12, v0

    .line 85
    cmp-long v0, v12, v4

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    int-to-long v2, v2

    .line 90
    const-wide/32 v4, 0x30000001

    .line 91
    .line 92
    .line 93
    cmp-long v0, v2, v4

    .line 94
    .line 95
    if-gtz v0, :cond_9

    .line 96
    .line 97
    const/16 v3, 0x1e

    .line 98
    .line 99
    const-wide/32 v4, 0x40000002

    .line 100
    .line 101
    .line 102
    :cond_8
    move v12, v3

    .line 103
    move-wide v13, v4

    .line 104
    goto :goto_5

    .line 105
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 106
    .line 107
    const-string v2, "Table is full."

    .line 108
    .line 109
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :goto_5
    iget-wide v2, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_resizers:J

    .line 114
    .line 115
    :goto_6
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap$d;->_resizerUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 116
    .line 117
    add-long v4, v2, v10

    .line 118
    .line 119
    move-object v1, p0

    .line 120
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_a

    .line 125
    .line 126
    iget-wide v2, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_resizers:J

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    shl-long v4, v10, v12

    .line 130
    .line 131
    shl-long/2addr v4, v9

    .line 132
    const-wide/16 v10, 0x8

    .line 133
    .line 134
    add-long/2addr v4, v10

    .line 135
    shl-long/2addr v4, v8

    .line 136
    const/16 v0, 0x14

    .line 137
    .line 138
    shr-long/2addr v4, v0

    .line 139
    cmp-long v0, v2, v6

    .line 140
    .line 141
    if-ltz v0, :cond_c

    .line 142
    .line 143
    const-wide/16 v2, 0x0

    .line 144
    .line 145
    cmp-long v0, v4, v2

    .line 146
    .line 147
    if-lez v0, :cond_c

    .line 148
    .line 149
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 150
    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_b
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    :catch_0
    :cond_c
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 158
    .line 159
    if-eqz v0, :cond_d

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_d
    long-to-int v0, v13

    .line 163
    new-array v0, v0, [Ljava/lang/Object;

    .line 164
    .line 165
    new-instance v2, Lorg/jctools/maps/NonBlockingHashMap$d;

    .line 166
    .line 167
    iget-object v3, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 168
    .line 169
    invoke-direct {v2, v3}, Lorg/jctools/maps/NonBlockingHashMap$d;-><init>(Lorg/jctools/maps/ConcurrentAutoTable;)V

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    aput-object v2, v0, v3

    .line 174
    .line 175
    shl-int v2, v9, v12

    .line 176
    .line 177
    new-array v2, v2, [I

    .line 178
    .line 179
    aput-object v2, v0, v9

    .line 180
    .line 181
    iget-object v2, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 182
    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_e
    invoke-virtual {p0, v0}, Lorg/jctools/maps/NonBlockingHashMap$d;->CAS_newkvs([Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_f

    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Lorg/jctools/maps/NonBlockingHashMap;->rehash()V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_f
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 199
    .line 200
    :goto_7
    return-object v0
.end method

.method private final tableFull(II)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, Lorg/jctools/maps/NonBlockingHashMap;->access$600(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ge p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_slots:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/jctools/maps/ConcurrentAutoTable;->estimate_get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    shr-int/lit8 p1, p2, 0x1

    .line 19
    .line 20
    int-to-long p1, p1

    .line 21
    cmp-long p1, v2, p1

    .line 22
    .line 23
    if-ltz p1, :cond_2

    .line 24
    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    return p1
.end method


# virtual methods
.method CAS_newkvs([Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMap$d;->_newkvsUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p0, v1, p1}, Landroidx/concurrent/futures/a;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_2
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public size()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMap$d;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/maps/ConcurrentAutoTable;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    return v0
.end method
