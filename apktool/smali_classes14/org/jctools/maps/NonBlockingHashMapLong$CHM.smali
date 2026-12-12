.class final Lorg/jctools/maps/NonBlockingHashMapLong$CHM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jctools/maps/NonBlockingHashMapLong;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CHM"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final _copyDoneUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lorg/jctools/maps/NonBlockingHashMapLong$CHM;",
            ">;"
        }
    .end annotation
.end field

.field private static final _copyIdxUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lorg/jctools/maps/NonBlockingHashMapLong$CHM;",
            ">;"
        }
    .end annotation
.end field

.field private static final _newchmUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lorg/jctools/maps/NonBlockingHashMapLong$CHM;",
            "Lorg/jctools/maps/NonBlockingHashMapLong$CHM;",
            ">;"
        }
    .end annotation
.end field

.field private static final _resizerUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lorg/jctools/maps/NonBlockingHashMapLong$CHM;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field volatile _copyDone:J

.field volatile _copyIdx:J

.field final _keys:[J

.field final _nbhml:Lorg/jctools/maps/NonBlockingHashMapLong;

.field volatile _newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

.field volatile _resizers:J

.field private final _size:Lorg/jctools/maps/ConcurrentAutoTable;

.field private final _slots:Lorg/jctools/maps/ConcurrentAutoTable;

.field final _vals:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "_newchm"

    .line 2
    .line 3
    const-class v1, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 4
    .line 5
    invoke-static {v1, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchmUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    .line 11
    const-string v0, "_resizers"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_resizerUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    const-string v0, "_copyIdx"

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_copyIdxUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    const-string v0, "_copyDone"

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_copyDoneUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    return-void
.end method

.method constructor <init>(Lorg/jctools/maps/NonBlockingHashMapLong;Lorg/jctools/maps/ConcurrentAutoTable;I)V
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
    iput-wide v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_copyIdx:J

    .line 7
    .line 8
    iput-wide v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_copyDone:J

    .line 9
    .line 10
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_nbhml:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 13
    .line 14
    new-instance p1, Lorg/jctools/maps/ConcurrentAutoTable;

    .line 15
    .line 16
    invoke-direct {p1}, Lorg/jctools/maps/ConcurrentAutoTable;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_slots:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    shl-int/2addr p1, p3

    .line 23
    new-array p2, p1, [J

    .line 24
    .line 25
    iput-object p2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 26
    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_vals:[Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method private CAS_key(IJJ)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/util/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 4
    .line 5
    invoke-static {v1, p1}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$400([JI)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-wide v4, p2

    .line 10
    move-wide v6, p4

    .line 11
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private CAS_val(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/util/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_vals:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$500([Ljava/lang/Object;I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/v0;->a(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method static synthetic access$000(Lorg/jctools/maps/NonBlockingHashMapLong$CHM;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->print()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lorg/jctools/maps/NonBlockingHashMapLong$CHM;JLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->putIfMatch(JLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lorg/jctools/maps/NonBlockingHashMapLong$CHM;J)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->get_impl(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lorg/jctools/maps/NonBlockingHashMapLong$CHM;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->help_copy_impl(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final copy_check_and_promote(I)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget-wide v1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_copyDone:J

    .line 5
    .line 6
    if-lez p1, :cond_2

    .line 7
    .line 8
    move-wide v5, v1

    .line 9
    :goto_1
    sget-object v3, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_copyDoneUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    int-to-long v1, p1

    .line 12
    add-long v7, v5, v1

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-wide v5, v4, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_copyDone:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-wide v1, v5

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v4, p0

    .line 27
    :goto_2
    int-to-long v5, p1

    .line 28
    add-long/2addr v1, v5

    .line 29
    int-to-long v5, v0

    .line 30
    cmp-long p1, v1, v5

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    iget-object p1, v4, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_nbhml:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 35
    .line 36
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1500(Lorg/jctools/maps/NonBlockingHashMapLong;)Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v4, :cond_3

    .line 41
    .line 42
    iget-object p1, v4, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_nbhml:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 43
    .line 44
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1600()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-object v2, v4, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 49
    .line 50
    invoke-static {p1, v0, v1, p0, v2}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1700(Lorg/jctools/maps/NonBlockingHashMapLong;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, v4, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_nbhml:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {p1, v0, v1}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1402(Lorg/jctools/maps/NonBlockingHashMapLong;J)J

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method private copy_slot(I)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    add-int/2addr v0, p1

    .line 13
    int-to-long v5, v0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move v2, p1

    .line 18
    invoke-direct/range {v1 .. v6}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->CAS_key(IJJ)Z

    .line 19
    .line 20
    .line 21
    move-object p1, v1

    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, p1

    .line 25
    move-object p1, p0

    .line 26
    iget-object v3, p1, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_vals:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v3, v3, v0

    .line 29
    .line 30
    :goto_1
    instance-of v4, v3, Lorg/jctools/maps/NonBlockingHashMapLong$e;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-nez v4, :cond_6

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-ne v3, v4, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    new-instance v4, Lorg/jctools/maps/NonBlockingHashMapLong$e;

    .line 45
    .line 46
    invoke-direct {v4, v3}, Lorg/jctools/maps/NonBlockingHashMapLong$e;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_2
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1800()Lorg/jctools/maps/NonBlockingHashMapLong$e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_3
    invoke-direct {p0, v0, v3, v4}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->CAS_val(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1800()Lorg/jctools/maps/NonBlockingHashMapLong$e;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-ne v4, v3, :cond_4

    .line 65
    .line 66
    return v5

    .line 67
    :cond_4
    move-object v3, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    iget-object v3, p1, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_vals:[Ljava/lang/Object;

    .line 70
    .line 71
    aget-object v3, v3, v0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    :goto_4
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1800()Lorg/jctools/maps/NonBlockingHashMapLong$e;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v6, 0x0

    .line 79
    if-ne v3, v4, :cond_7

    .line 80
    .line 81
    return v6

    .line 82
    :cond_7
    move-object v4, v3

    .line 83
    check-cast v4, Lorg/jctools/maps/NonBlockingHashMapLong$e;

    .line 84
    .line 85
    iget-object v4, v4, Lorg/jctools/maps/NonBlockingHashMapLong$e;->_V:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v7, p1, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-direct {v7, v1, v2, v4, v8}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->putIfMatch(JLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_5
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1800()Lorg/jctools/maps/NonBlockingHashMapLong$e;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eq v3, v1, :cond_8

    .line 98
    .line 99
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1800()Lorg/jctools/maps/NonBlockingHashMapLong$e;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {p0, v0, v3, v1}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->CAS_val(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    iget-object v1, p1, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_vals:[Ljava/lang/Object;

    .line 110
    .line 111
    aget-object v3, v1, v0

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1800()Lorg/jctools/maps/NonBlockingHashMapLong$e;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eq v3, v0, :cond_9

    .line 119
    .line 120
    return v5

    .line 121
    :cond_9
    return v6
.end method

.method private copy_slot_and_check(ILjava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMapLong$CHM;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->copy_slot(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->copy_check_and_promote(I)V

    .line 9
    .line 10
    .line 11
    :cond_1
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_nbhml:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1100(Lorg/jctools/maps/NonBlockingHashMapLong;)V

    .line 16
    .line 17
    .line 18
    :cond_2
    iget-object p1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 19
    .line 20
    return-object p1
.end method

.method private get_impl(J)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v1, v0, -0x1

    .line 5
    .line 6
    int-to-long v2, v1

    .line 7
    and-long/2addr v2, p1

    .line 8
    long-to-int v2, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_1
    iget-object v4, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 11
    .line 12
    aget-wide v5, v4, v2

    .line 13
    .line 14
    iget-object v4, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_vals:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v4, v4, v2

    .line 17
    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    cmp-long v7, v5, v7

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    return-object v8

    .line 26
    :cond_1
    cmp-long v5, p1, v5

    .line 27
    .line 28
    if-nez v5, :cond_4

    .line 29
    .line 30
    instance-of v0, v4, Lorg/jctools/maps/NonBlockingHashMapLong$e;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne v4, p1, :cond_2

    .line 39
    .line 40
    return-object v8

    .line 41
    :cond_2
    return-object v4

    .line 42
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v2, v0}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->copy_slot_and_check(ILjava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v0, p1, p2}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->get_impl(J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    invoke-static {v0}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$900(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lt v3, v4, :cond_6

    .line 62
    .line 63
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    return-object v8

    .line 68
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v2, v0}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->copy_slot_and_check(ILjava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v0, p1, p2}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->get_impl(J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    and-int/2addr v2, v1

    .line 84
    goto :goto_1
.end method

.method private final help_copy_impl(Z)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/16 v1, 0x400

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    const/16 v3, -0x270f

    .line 12
    .line 13
    move v4, v2

    .line 14
    :cond_1
    iget-wide v5, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_copyDone:J

    .line 15
    .line 16
    int-to-long v7, v0

    .line 17
    cmp-long v5, v5, v7

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-gez v5, :cond_8

    .line 21
    .line 22
    if-ne v4, v2, :cond_3

    .line 23
    .line 24
    iget-wide v7, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_copyIdx:J

    .line 25
    .line 26
    long-to-int v3, v7

    .line 27
    :goto_1
    sget-object v7, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_copyIdxUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 28
    .line 29
    int-to-long v9, v3

    .line 30
    add-int v5, v3, v1

    .line 31
    .line 32
    int-to-long v11, v5

    .line 33
    move-object v8, p0

    .line 34
    invoke-virtual/range {v7 .. v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    iget-wide v9, v8, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_copyIdx:J

    .line 41
    .line 42
    long-to-int v3, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    shl-int/lit8 v5, v0, 0x1

    .line 45
    .line 46
    if-lt v3, v5, :cond_4

    .line 47
    .line 48
    move v4, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-object v8, p0

    .line 51
    :cond_4
    :goto_2
    move v5, v6

    .line 52
    :goto_3
    if-ge v6, v1, :cond_6

    .line 53
    .line 54
    add-int v7, v3, v6

    .line 55
    .line 56
    add-int/lit8 v9, v0, -0x1

    .line 57
    .line 58
    and-int/2addr v7, v9

    .line 59
    invoke-direct {p0, v7}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->copy_slot(I)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    if-lez v5, :cond_7

    .line 71
    .line 72
    invoke-direct {p0, v5}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->copy_check_and_promote(I)V

    .line 73
    .line 74
    .line 75
    :cond_7
    add-int/2addr v3, v1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    if-ne v4, v2, :cond_1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_8
    move-object v8, p0

    .line 82
    invoke-direct {p0, v6}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->copy_check_and_promote(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private print()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-wide v2, v1, v0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v1, v2, v4

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_vals:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    invoke-static {v0, v2, v3, v1}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$600(IJLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 30
    .line 31
    const-string v2, "----"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->print()V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method private print2()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-wide v2, v1, v0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v1, v2, v4

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_vals:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    invoke-static {v0, v2, v3, v1}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$700(IJLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 30
    .line 31
    const-string v2, "----"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->print2()V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method private putIfMatch(JLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    iget-object v1, v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 8
    .line 9
    array-length v8, v1

    .line 10
    add-int/lit8 v9, v8, -0x1

    .line 11
    .line 12
    int-to-long v1, v9

    .line 13
    and-long v1, p1, v1

    .line 14
    .line 15
    long-to-int v1, v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v10, v2

    .line 18
    :goto_1
    iget-object v2, v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_vals:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v11, v2, v1

    .line 21
    .line 22
    iget-object v2, v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 23
    .line 24
    aget-wide v3, v2, v1

    .line 25
    .line 26
    const-wide/16 v12, 0x0

    .line 27
    .line 28
    cmp-long v2, v3, v12

    .line 29
    .line 30
    const-wide/16 v12, 0x1

    .line 31
    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-ne v6, v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    return-object v1

    .line 45
    :cond_1
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1000()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v7, v2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    return-object v1

    .line 56
    :cond_2
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    move-wide/from16 v4, p1

    .line 59
    .line 60
    invoke-direct/range {v0 .. v5}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->CAS_key(IJJ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    move-wide v14, v4

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v2, v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_slots:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 68
    .line 69
    invoke-virtual {v2, v12, v13}, Lorg/jctools/maps/ConcurrentAutoTable;->add(J)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v2, v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 74
    .line 75
    aget-wide v3, v2, v1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-wide/from16 v14, p1

    .line 79
    .line 80
    :goto_2
    cmp-long v2, v3, v14

    .line 81
    .line 82
    if-nez v2, :cond_14

    .line 83
    .line 84
    :goto_3
    if-ne v6, v11, :cond_5

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_5
    if-nez v11, :cond_6

    .line 89
    .line 90
    invoke-direct {v0, v10, v8}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->tableFull(II)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    :cond_6
    instance-of v2, v11, Lorg/jctools/maps/NonBlockingHashMapLong$e;

    .line 97
    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    :cond_7
    invoke-direct {v0}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->resize()Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1, v7}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->copy_slot_and_check(ILjava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v1, v14, v15, v6, v7}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->putIfMatch(JLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    return-object v1

    .line 112
    :cond_8
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1200()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eq v7, v2, :cond_d

    .line 117
    .line 118
    if-eq v11, v7, :cond_d

    .line 119
    .line 120
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1000()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v7, v2, :cond_9

    .line 125
    .line 126
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eq v11, v2, :cond_9

    .line 131
    .line 132
    if-nez v11, :cond_d

    .line 133
    .line 134
    :cond_9
    if-nez v11, :cond_a

    .line 135
    .line 136
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eq v7, v2, :cond_d

    .line 141
    .line 142
    :cond_a
    if-eqz v7, :cond_b

    .line 143
    .line 144
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_d

    .line 149
    .line 150
    :cond_b
    if-nez v11, :cond_c

    .line 151
    .line 152
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    return-object v1

    .line 157
    :cond_c
    return-object v11

    .line 158
    :cond_d
    invoke-direct {v0, v1, v11, v6}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->CAS_val(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_12

    .line 163
    .line 164
    if-eqz v7, :cond_10

    .line 165
    .line 166
    if-eqz v11, :cond_e

    .line 167
    .line 168
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-ne v11, v1, :cond_f

    .line 173
    .line 174
    :cond_e
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eq v6, v1, :cond_f

    .line 179
    .line 180
    iget-object v1, v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 181
    .line 182
    invoke-virtual {v1, v12, v13}, Lorg/jctools/maps/ConcurrentAutoTable;->add(J)V

    .line 183
    .line 184
    .line 185
    :cond_f
    if-eqz v11, :cond_10

    .line 186
    .line 187
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eq v11, v1, :cond_10

    .line 192
    .line 193
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-ne v6, v1, :cond_10

    .line 198
    .line 199
    iget-object v1, v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 200
    .line 201
    const-wide/16 v2, -0x1

    .line 202
    .line 203
    invoke-virtual {v1, v2, v3}, Lorg/jctools/maps/ConcurrentAutoTable;->add(J)V

    .line 204
    .line 205
    .line 206
    :cond_10
    if-nez v11, :cond_11

    .line 207
    .line 208
    if-eqz v7, :cond_11

    .line 209
    .line 210
    invoke-static {}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$800()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    return-object v1

    .line 215
    :cond_11
    :goto_4
    return-object v11

    .line 216
    :cond_12
    iget-object v2, v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_vals:[Ljava/lang/Object;

    .line 217
    .line 218
    aget-object v11, v2, v1

    .line 219
    .line 220
    instance-of v2, v11, Lorg/jctools/maps/NonBlockingHashMapLong$e;

    .line 221
    .line 222
    if-eqz v2, :cond_13

    .line 223
    .line 224
    invoke-direct {v0, v1, v7}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->copy_slot_and_check(ILjava/lang/Object;)Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v1, v14, v15, v6, v7}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->putIfMatch(JLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    return-object v1

    .line 233
    :cond_13
    sget-object v2, Lorg/jctools/maps/NonBlockingHashMap;->TOMBSTONE:Ljava/lang/Object;

    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 238
    .line 239
    invoke-static {v8}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$900(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-lt v10, v2, :cond_16

    .line 244
    .line 245
    invoke-direct {v0}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->resize()Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v7, :cond_15

    .line 250
    .line 251
    iget-object v2, v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_nbhml:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 252
    .line 253
    invoke-static {v2}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1100(Lorg/jctools/maps/NonBlockingHashMapLong;)V

    .line 254
    .line 255
    .line 256
    :cond_15
    invoke-direct {v1, v14, v15, v6, v7}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->putIfMatch(JLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    return-object v1

    .line 261
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 262
    .line 263
    and-int/2addr v1, v9

    .line 264
    goto/16 :goto_1
.end method

.method private final resize()Lorg/jctools/maps/NonBlockingHashMapLong$CHM;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_keys:[J

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    invoke-virtual {p0}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_nbhml:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 14
    .line 15
    invoke-static {v3}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1300(Lorg/jctools/maps/NonBlockingHashMapLong;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    shr-int/lit8 v3, v0, 0x1

    .line 22
    .line 23
    if-lt v2, v3, :cond_3

    .line 24
    .line 25
    shl-int/lit8 v3, v0, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    shr-int/lit8 v3, v0, 0x2

    .line 29
    .line 30
    if-lt v2, v3, :cond_3

    .line 31
    .line 32
    shl-int/lit8 v3, v0, 0x1

    .line 33
    .line 34
    shr-int/lit8 v4, v0, 0x1

    .line 35
    .line 36
    if-lt v2, v4, :cond_4

    .line 37
    .line 38
    shl-int/lit8 v3, v0, 0x2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move v3, v2

    .line 42
    :cond_4
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    if-gt v3, v0, :cond_5

    .line 47
    .line 48
    iget-object v6, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_nbhml:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 49
    .line 50
    invoke-static {v6}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$1400(Lorg/jctools/maps/NonBlockingHashMapLong;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const-wide/16 v8, 0x2710

    .line 55
    .line 56
    add-long/2addr v6, v8

    .line 57
    cmp-long v4, v4, v6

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
    goto :goto_2

    .line 66
    :cond_6
    move v0, v3

    .line 67
    :goto_2
    const/4 v3, 0x4

    .line 68
    :goto_3
    const/4 v6, 0x1

    .line 69
    shl-int v4, v6, v3

    .line 70
    .line 71
    if-ge v4, v0, :cond_7

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_7
    const-wide/16 v7, 0x1

    .line 77
    .line 78
    shl-long v4, v7, v3

    .line 79
    .line 80
    shl-long/2addr v4, v6

    .line 81
    const-wide/16 v9, 0x2

    .line 82
    .line 83
    add-long/2addr v4, v9

    .line 84
    long-to-int v0, v4

    .line 85
    int-to-long v11, v0

    .line 86
    cmp-long v0, v11, v4

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    int-to-long v2, v2

    .line 91
    const-wide/32 v4, 0x30000001

    .line 92
    .line 93
    .line 94
    cmp-long v0, v2, v4

    .line 95
    .line 96
    if-gtz v0, :cond_9

    .line 97
    .line 98
    const/16 v3, 0x1e

    .line 99
    .line 100
    :cond_8
    move v11, v3

    .line 101
    goto :goto_4

    .line 102
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 103
    .line 104
    const-string v2, "Table is full."

    .line 105
    .line 106
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :goto_4
    iget-wide v2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_resizers:J

    .line 111
    .line 112
    :goto_5
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_resizerUpdater:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 113
    .line 114
    add-long v4, v2, v7

    .line 115
    .line 116
    move-object v1, p0

    .line 117
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_a

    .line 122
    .line 123
    iget-wide v2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_resizers:J

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_a
    shl-long v4, v7, v11

    .line 127
    .line 128
    shl-long/2addr v4, v6

    .line 129
    const-wide/16 v6, 0x8

    .line 130
    .line 131
    add-long/2addr v4, v6

    .line 132
    const/4 v0, 0x3

    .line 133
    shl-long/2addr v4, v0

    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    shr-long/2addr v4, v0

    .line 137
    cmp-long v0, v2, v9

    .line 138
    .line 139
    if-ltz v0, :cond_c

    .line 140
    .line 141
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    cmp-long v0, v4, v2

    .line 144
    .line 145
    if-lez v0, :cond_c

    .line 146
    .line 147
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 148
    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_b
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    :catch_0
    :cond_c
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 156
    .line 157
    if-eqz v0, :cond_d

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_d
    new-instance v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 161
    .line 162
    iget-object v2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_nbhml:Lorg/jctools/maps/NonBlockingHashMapLong;

    .line 163
    .line 164
    iget-object v3, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 165
    .line 166
    invoke-direct {v0, v2, v3, v11}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;-><init>(Lorg/jctools/maps/NonBlockingHashMapLong;Lorg/jctools/maps/ConcurrentAutoTable;I)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 170
    .line 171
    if-eqz v2, :cond_e

    .line 172
    .line 173
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_e
    invoke-virtual {p0, v0}, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->CAS_newchm(Lorg/jctools/maps/NonBlockingHashMapLong$CHM;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_f

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_f
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchm:Lorg/jctools/maps/NonBlockingHashMapLong$CHM;

    .line 184
    .line 185
    :goto_6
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
    invoke-static {p2}, Lorg/jctools/maps/NonBlockingHashMapLong;->access$900(I)I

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
    iget-object p1, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_slots:Lorg/jctools/maps/ConcurrentAutoTable;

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
.method CAS_newchm(Lorg/jctools/maps/NonBlockingHashMapLong$CHM;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_newchmUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1, p1}, Landroidx/concurrent/futures/a;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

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

.method public slots()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingHashMapLong$CHM;->_slots:Lorg/jctools/maps/ConcurrentAutoTable;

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
