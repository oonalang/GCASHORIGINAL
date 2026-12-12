.class final Lorg/jctools/maps/NonBlockingIdentityHashMap$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jctools/maps/NonBlockingIdentityHashMap;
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
            "Lorg/jctools/maps/NonBlockingIdentityHashMap$d;",
            ">;"
        }
    .end annotation
.end field

.field private static final _copyIdxUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lorg/jctools/maps/NonBlockingIdentityHashMap$d;",
            ">;"
        }
    .end annotation
.end field

.field private static final _newkvsUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lorg/jctools/maps/NonBlockingIdentityHashMap$d;",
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
            "Lorg/jctools/maps/NonBlockingIdentityHashMap$d;",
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
    const-class v2, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvsUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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
    sput-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_resizerUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    sput-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_copyIdxUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    sput-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_copyDoneUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    iput-wide v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_copyIdx:J

    .line 7
    .line 8
    iput-wide v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_copyDone:J

    .line 9
    .line 10
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 11
    .line 12
    new-instance p1, Lorg/jctools/maps/ConcurrentAutoTable;

    .line 13
    .line 14
    invoke-direct {p1}, Lorg/jctools/maps/ConcurrentAutoTable;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_slots:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$000(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->copy_slot_and_check(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;)Lorg/jctools/maps/ConcurrentAutoTable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_slots:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->resize(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->tableFull(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;)Lorg/jctools/maps/ConcurrentAutoTable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lorg/jctools/maps/NonBlockingIdentityHashMap$d;Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->help_copy_impl(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final copy_check_and_promote(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;I)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$800([Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-wide v1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_copyDone:J

    .line 6
    .line 7
    if-lez p3, :cond_2

    .line 8
    .line 9
    move-wide v5, v1

    .line 10
    :goto_1
    sget-object v3, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_copyDoneUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    iget-wide v5, v4, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_copyDone:J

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
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1100(Lorg/jctools/maps/NonBlockingIdentityHashMap;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-ne p3, p2, :cond_3

    .line 40
    .line 41
    iget-object p3, v4, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1, p2, p3}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1200(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;[Ljava/lang/Object;)Z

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
    invoke-static {p1, p2, p3}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$902(Lorg/jctools/maps/NonBlockingIdentityHashMap;J)J

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method private copy_slot(Lorg/jctools/maps/NonBlockingIdentityHashMap;I[Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1300([Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-static {}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1400()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p3, p2, v1, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1500([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p3, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1600([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_1
    instance-of v3, v2, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v3, :cond_6

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1400()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    new-instance v3, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    :goto_2
    invoke-static {}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1700()Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_3
    invoke-static {p3, p2, v2, v3}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1800([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    invoke-static {}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1700()Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-ne v3, v2, :cond_4

    .line 55
    .line 56
    return v4

    .line 57
    :cond_4
    move-object v2, v3

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    invoke-static {p3, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1600([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_6
    :goto_4
    invoke-static {}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1700()Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v5, 0x0

    .line 69
    if-ne v2, v3, :cond_7

    .line 70
    .line 71
    return v5

    .line 72
    :cond_7
    move-object v3, v2

    .line 73
    check-cast v3, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 74
    .line 75
    iget-object v3, v3, Lorg/jctools/maps/NonBlockingIdentityHashMap$f;->_V:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p1, p4, v0, v3, v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1900(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :goto_5
    invoke-static {}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1700()Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eq v2, p1, :cond_8

    .line 85
    .line 86
    invoke-static {}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1700()Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p3, p2, v2, p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1800([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    invoke-static {p3, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1600([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_5

    .line 101
    :cond_8
    invoke-static {}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1700()Lorg/jctools/maps/NonBlockingIdentityHashMap$f;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eq v2, p1, :cond_9

    .line 106
    .line 107
    return v4

    .line 108
    :cond_9
    return v5
.end method

.method private final copy_slot_and_check(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;ILjava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1, p3, p2, v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->copy_slot(Lorg/jctools/maps/NonBlockingIdentityHashMap;I[Ljava/lang/Object;[Ljava/lang/Object;)Z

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
    invoke-direct {p0, p1, p2, p3}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->copy_check_and_promote(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;I)V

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
    invoke-static {p1, v0}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$1000(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private final help_copy_impl(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;Z)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v8, v1, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v7}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$800([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    const/16 v0, 0x400

    .line 14
    .line 15
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    const/4 v11, -0x1

    .line 20
    const/16 v0, -0x270f

    .line 21
    .line 22
    move v12, v11

    .line 23
    :cond_1
    iget-wide v2, v1, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_copyDone:J

    .line 24
    .line 25
    int-to-long v4, v9

    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    if-gez v2, :cond_7

    .line 30
    .line 31
    if-ne v12, v11, :cond_3

    .line 32
    .line 33
    iget-wide v2, v1, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_copyIdx:J

    .line 34
    .line 35
    long-to-int v0, v2

    .line 36
    move v14, v0

    .line 37
    :goto_1
    shl-int/lit8 v15, v9, 0x1

    .line 38
    .line 39
    if-ge v14, v15, :cond_2

    .line 40
    .line 41
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_copyIdxUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 42
    .line 43
    int-to-long v2, v14

    .line 44
    add-int v4, v14, v10

    .line 45
    .line 46
    int-to-long v4, v4

    .line 47
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-wide v2, v1, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_copyIdx:J

    .line 54
    .line 55
    long-to-int v14, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v0, v14

    .line 58
    if-lt v14, v15, :cond_3

    .line 59
    .line 60
    move v12, v0

    .line 61
    :cond_3
    move v2, v13

    .line 62
    :goto_2
    if-ge v13, v10, :cond_5

    .line 63
    .line 64
    add-int v3, v0, v13

    .line 65
    .line 66
    add-int/lit8 v4, v9, -0x1

    .line 67
    .line 68
    and-int/2addr v3, v4

    .line 69
    invoke-direct {v1, v6, v3, v7, v8}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->copy_slot(Lorg/jctools/maps/NonBlockingIdentityHashMap;I[Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    if-lez v2, :cond_6

    .line 81
    .line 82
    invoke-direct {v1, v6, v7, v2}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->copy_check_and_promote(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    :cond_6
    add-int/2addr v0, v10

    .line 86
    if-nez p3, :cond_1

    .line 87
    .line 88
    if-ne v12, v11, :cond_1

    .line 89
    .line 90
    return-void

    .line 91
    :cond_7
    invoke-direct {v1, v6, v7, v13}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->copy_check_and_promote(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final resize(Lorg/jctools/maps/NonBlockingIdentityHashMap;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    invoke-static {p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$800([Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    shr-int/lit8 v1, p2, 0x2

    .line 15
    .line 16
    if-lt v0, v1, :cond_2

    .line 17
    .line 18
    shl-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    shr-int/lit8 v2, p2, 0x1

    .line 21
    .line 22
    if-lt v0, v2, :cond_3

    .line 23
    .line 24
    shl-int/lit8 v1, p2, 0x2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v0

    .line 28
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-gt v1, p2, :cond_4

    .line 34
    .line 35
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$900(Lorg/jctools/maps/NonBlockingIdentityHashMap;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    const-wide/16 v7, 0x2710

    .line 40
    .line 41
    add-long/2addr v5, v7

    .line 42
    cmp-long v2, v2, v5

    .line 43
    .line 44
    if-gtz v2, :cond_4

    .line 45
    .line 46
    iget-object v2, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_slots:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 47
    .line 48
    invoke-virtual {v2}, Lorg/jctools/maps/ConcurrentAutoTable;->estimate_get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    shl-int/2addr v0, v4

    .line 53
    int-to-long v5, v0

    .line 54
    cmp-long v0, v2, v5

    .line 55
    .line 56
    if-ltz v0, :cond_4

    .line 57
    .line 58
    shl-int/lit8 v1, p2, 0x1

    .line 59
    .line 60
    :cond_4
    if-ge v1, p2, :cond_5

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    move p2, v1

    .line 64
    :goto_2
    const/4 v0, 0x3

    .line 65
    move v1, v0

    .line 66
    :goto_3
    shl-int v2, v4, v1

    .line 67
    .line 68
    if-ge v2, p2, :cond_6

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    iget-wide v5, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_resizers:J

    .line 74
    .line 75
    move-wide v9, v5

    .line 76
    :goto_4
    sget-object v7, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_resizerUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 77
    .line 78
    const-wide/16 v5, 0x1

    .line 79
    .line 80
    add-long v11, v9, v5

    .line 81
    .line 82
    move-object v8, p0

    .line 83
    invoke-virtual/range {v7 .. v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    iget-wide v9, v8, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_resizers:J

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    shl-int/lit8 p2, v2, 0x1

    .line 93
    .line 94
    add-int/lit8 v1, p2, 0x4

    .line 95
    .line 96
    shl-int/lit8 v0, v1, 0x3

    .line 97
    .line 98
    shr-int/lit8 v0, v0, 0x14

    .line 99
    .line 100
    const-wide/16 v5, 0x2

    .line 101
    .line 102
    cmp-long v1, v9, v5

    .line 103
    .line 104
    if-ltz v1, :cond_9

    .line 105
    .line 106
    if-lez v0, :cond_9

    .line 107
    .line 108
    iget-object v1, v8, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_8
    const-wide/16 v5, 0x8

    .line 114
    .line 115
    int-to-long v0, v0

    .line 116
    mul-long/2addr v0, v5

    .line 117
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    :catch_0
    :cond_9
    iget-object v0, v8, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 121
    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_a
    add-int/lit8 p2, p2, 0x2

    .line 126
    .line 127
    new-array p2, p2, [Ljava/lang/Object;

    .line 128
    .line 129
    new-instance v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;

    .line 130
    .line 131
    iget-object v1, v8, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;-><init>(Lorg/jctools/maps/ConcurrentAutoTable;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    aput-object v0, p2, v1

    .line 138
    .line 139
    new-array v0, v2, [I

    .line 140
    .line 141
    aput-object v0, p2, v4

    .line 142
    .line 143
    iget-object v0, v8, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    iget-object p1, v8, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_b
    invoke-virtual {p0, p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->CAS_newkvs([Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    invoke-virtual {p1}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->rehash()V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_c
    iget-object p2, v8, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 161
    .line 162
    :goto_5
    return-object p2
.end method

.method private final tableFull(II)Z
    .locals 2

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
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_slots:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jctools/maps/ConcurrentAutoTable;->estimate_get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p2}, Lorg/jctools/maps/NonBlockingIdentityHashMap;->access$600(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long p1, p1

    .line 16
    cmp-long p1, v0, p1

    .line 17
    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvs:[Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_newkvsUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingIdentityHashMap$d;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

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
