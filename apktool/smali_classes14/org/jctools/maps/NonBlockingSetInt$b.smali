.class final Lorg/jctools/maps/NonBlockingSetInt$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jctools/maps/NonBlockingSetInt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final _Lbase:I

.field private static final _Lscale:I

.field private static final _new_offset:J


# instance fields
.field private final _bits:[J

.field private final transient _copyDone:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final transient _copyIdx:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final _nbsi64:Lorg/jctools/maps/NonBlockingSetInt$b;

.field private _new:Lorg/jctools/maps/NonBlockingSetInt$b;

.field private final transient _non_blocking_set_int:Lorg/jctools/maps/NonBlockingSetInt;

.field private final transient _size:Lorg/jctools/maps/ConcurrentAutoTable;

.field private final transient _sum_bits_length:I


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
    sget-object v0, Lorg/jctools/util/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, [J

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sput v2, Lorg/jctools/maps/NonBlockingSetInt$b;->_Lbase:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lorg/jctools/maps/NonBlockingSetInt$b;->_Lscale:I

    .line 16
    .line 17
    const-class v0, Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 18
    .line 19
    const-string v1, "_new"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lorg/jctools/util/UnsafeAccess;->fieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lorg/jctools/maps/NonBlockingSetInt$b;->_new_offset:J

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(ILorg/jctools/maps/ConcurrentAutoTable;Lorg/jctools/maps/NonBlockingSetInt;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_non_blocking_set_int:Lorg/jctools/maps/NonBlockingSetInt;

    .line 4
    iput-object p2, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    const/4 p3, 0x0

    if-nez p2, :cond_1

    move-object v0, p3

    goto :goto_1

    .line 5
    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    :goto_1
    iput-object v0, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_copyIdx:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez p2, :cond_2

    move-object p2, p3

    goto :goto_2

    .line 6
    :cond_2
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    :goto_2
    iput-object p2, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_copyDone:Ljava/util/concurrent/atomic/AtomicInteger;

    int-to-long v0, p1

    const-wide/16 v2, 0x3f

    add-long/2addr v0, v2

    const/4 p2, 0x6

    ushr-long/2addr v0, p2

    long-to-int v0, v0

    .line 7
    new-array v0, v0, [J

    iput-object v0, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    add-int/lit8 p1, p1, 0x1

    ushr-int/2addr p1, p2

    if-nez p1, :cond_3

    goto :goto_3

    .line 8
    :cond_3
    new-instance p2, Lorg/jctools/maps/NonBlockingSetInt$b;

    invoke-direct {p2, p1, p3, p3}, Lorg/jctools/maps/NonBlockingSetInt$b;-><init>(ILorg/jctools/maps/ConcurrentAutoTable;Lorg/jctools/maps/NonBlockingSetInt;)V

    move-object p3, p2

    :goto_3
    iput-object p3, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_nbsi64:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 9
    array-length p1, v0

    if-nez p3, :cond_4

    const/4 p2, 0x0

    goto :goto_4

    :cond_4
    iget p2, p3, Lorg/jctools/maps/NonBlockingSetInt$b;->_sum_bits_length:I

    :goto_4
    add-int/2addr p1, p2

    iput p1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_sum_bits_length:I

    return-void
.end method

.method synthetic constructor <init>(ILorg/jctools/maps/ConcurrentAutoTable;Lorg/jctools/maps/NonBlockingSetInt;Lorg/jctools/maps/NonBlockingSetInt$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/jctools/maps/NonBlockingSetInt$b;-><init>(ILorg/jctools/maps/ConcurrentAutoTable;Lorg/jctools/maps/NonBlockingSetInt;)V

    return-void
.end method

.method private final CAS(IJJ)Z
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
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 4
    .line 5
    invoke-static {v1, p1}, Lorg/jctools/maps/NonBlockingSetInt$b;->rawIndex([JI)J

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

.method private final CAS_new(Lorg/jctools/maps/NonBlockingSetInt$b;)Z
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
    sget-wide v2, Lorg/jctools/maps/NonBlockingSetInt$b;->_new_offset:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v5, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/v0;->a(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method static synthetic access$100(Lorg/jctools/maps/NonBlockingSetInt$b;)[J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lorg/jctools/maps/NonBlockingSetInt$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingSetInt$b;->print(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lorg/jctools/maps/NonBlockingSetInt$b;)Lorg/jctools/maps/NonBlockingSetInt$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_new:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private help_copy()Lorg/jctools/maps/NonBlockingSetInt$b;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_non_blocking_set_int:Lorg/jctools/maps/NonBlockingSetInt;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/jctools/maps/NonBlockingSetInt;->access$300(Lorg/jctools/maps/NonBlockingSetInt;)Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lorg/jctools/maps/NonBlockingSetInt$b;->_copyIdx:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/16 v2, 0x200

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_1
    const/16 v3, 0x8

    .line 17
    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    mul-int/lit8 v3, v2, 0x40

    .line 21
    .line 22
    add-int/2addr v3, v1

    .line 23
    iget-object v4, v0, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 24
    .line 25
    array-length v4, v4

    .line 26
    shl-int/lit8 v4, v4, 0x6

    .line 27
    .line 28
    rem-int/2addr v3, v4

    .line 29
    invoke-direct {v0, v3}, Lorg/jctools/maps/NonBlockingSetInt$b;->help_copy_impl(I)Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x3f

    .line 33
    .line 34
    invoke-direct {v0, v3}, Lorg/jctools/maps/NonBlockingSetInt$b;->help_copy_impl(I)Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, v0, Lorg/jctools/maps/NonBlockingSetInt$b;->_copyDone:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v2, v0, Lorg/jctools/maps/NonBlockingSetInt$b;->_sum_bits_length:I

    .line 47
    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_non_blocking_set_int:Lorg/jctools/maps/NonBlockingSetInt;

    .line 51
    .line 52
    iget-object v2, v0, Lorg/jctools/maps/NonBlockingSetInt$b;->_new:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 53
    .line 54
    invoke-static {v1, v0, v2}, Lorg/jctools/maps/NonBlockingSetInt;->access$500(Lorg/jctools/maps/NonBlockingSetInt;Lorg/jctools/maps/NonBlockingSetInt$b;Lorg/jctools/maps/NonBlockingSetInt$b;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_new:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 58
    .line 59
    return-object v0
.end method

.method private help_copy_impl(I)Lorg/jctools/maps/NonBlockingSetInt$b;
    .locals 17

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
    iget-object v1, v0, Lorg/jctools/maps/NonBlockingSetInt$b;->_new:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_1
    move-object v3, v0

    .line 10
    move-object v2, v1

    .line 11
    move/from16 v1, p1

    .line 12
    .line 13
    :goto_1
    and-int/lit8 v4, v1, 0x3f

    .line 14
    .line 15
    const/16 v9, 0x3f

    .line 16
    .line 17
    if-ne v4, v9, :cond_2

    .line 18
    .line 19
    iget-object v3, v3, Lorg/jctools/maps/NonBlockingSetInt$b;->_nbsi64:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 20
    .line 21
    iget-object v2, v2, Lorg/jctools/maps/NonBlockingSetInt$b;->_nbsi64:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 22
    .line 23
    shr-int/lit8 v1, v1, 0x6

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object v4, v3, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 27
    .line 28
    shr-int/lit8 v1, v1, 0x6

    .line 29
    .line 30
    aget-wide v5, v4, v1

    .line 31
    .line 32
    :goto_2
    const-wide/16 v10, 0x0

    .line 33
    .line 34
    cmp-long v12, v5, v10

    .line 35
    .line 36
    const/4 v13, 0x1

    .line 37
    if-ltz v12, :cond_5

    .line 38
    .line 39
    invoke-static {v9}, Lorg/jctools/maps/NonBlockingSetInt$b;->mask(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    or-long/2addr v7, v5

    .line 44
    move v4, v1

    .line 45
    invoke-direct/range {v3 .. v8}, Lorg/jctools/maps/NonBlockingSetInt$b;->CAS(IJJ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move-object v14, v3

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    if-nez v12, :cond_3

    .line 53
    .line 54
    iget-object v1, v0, Lorg/jctools/maps/NonBlockingSetInt$b;->_copyDone:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 57
    .line 58
    .line 59
    :cond_3
    move-wide v15, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iget-object v1, v14, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 62
    .line 63
    aget-wide v5, v1, v4

    .line 64
    .line 65
    move v1, v4

    .line 66
    move-object v3, v14

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    move v4, v1

    .line 69
    move-object v14, v3

    .line 70
    move-wide v15, v5

    .line 71
    :goto_3
    invoke-static {v9}, Lorg/jctools/maps/NonBlockingSetInt$b;->mask(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    cmp-long v1, v15, v5

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    iget-object v1, v2, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 80
    .line 81
    aget-wide v5, v1, v4

    .line 82
    .line 83
    cmp-long v1, v5, v10

    .line 84
    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    invoke-static {v9}, Lorg/jctools/maps/NonBlockingSetInt$b;->mask(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    not-long v5, v5

    .line 92
    and-long/2addr v5, v15

    .line 93
    move v3, v4

    .line 94
    move-wide v6, v5

    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    invoke-direct/range {v2 .. v7}, Lorg/jctools/maps/NonBlockingSetInt$b;->CAS(IJJ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    move v4, v3

    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    iget-object v1, v2, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 105
    .line 106
    aget-wide v2, v1, v4

    .line 107
    .line 108
    :cond_6
    invoke-static {v9}, Lorg/jctools/maps/NonBlockingSetInt$b;->mask(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    move-object v3, v14

    .line 113
    move-wide v5, v15

    .line 114
    invoke-direct/range {v3 .. v8}, Lorg/jctools/maps/NonBlockingSetInt$b;->CAS(IJJ)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    iget-object v1, v0, Lorg/jctools/maps/NonBlockingSetInt$b;->_copyDone:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_4
    return-object v0
.end method

.method private install_larger_new_bits(I)Lorg/jctools/maps/NonBlockingSetInt$b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_new:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 6
    .line 7
    array-length p1, p1

    .line 8
    shl-int/lit8 p1, p1, 0x7

    .line 9
    .line 10
    new-instance v0, Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 13
    .line 14
    iget-object v2, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_non_blocking_set_int:Lorg/jctools/maps/NonBlockingSetInt;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1, v2}, Lorg/jctools/maps/NonBlockingSetInt$b;-><init>(ILorg/jctools/maps/ConcurrentAutoTable;Lorg/jctools/maps/NonBlockingSetInt;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lorg/jctools/maps/NonBlockingSetInt$b;->CAS_new(Lorg/jctools/maps/NonBlockingSetInt$b;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method private static final mask(I)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p0, p0, 0x3f

    const-wide/16 v0, 0x1

    shl-long/2addr v0, p0

    return-wide v0
.end method

.method private print(I)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    const-string v1, "NBSI - _bits.len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p0

    .line 5
    :goto_1
    const-string v2, " "

    if-eqz v1, :cond_1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    array-length v2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, v1, Lorg/jctools/maps/NonBlockingSetInt$b;->_nbsi64:Lorg/jctools/maps/NonBlockingSetInt$b;

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/jctools/maps/NonBlockingSetInt$b;->print(ILjava/lang/String;)V

    move-object v0, p0

    :goto_2
    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 9
    :goto_3
    iget-object v3, v0, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    array-length v3, v3

    if-ge v1, v3, :cond_2

    .line 10
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    aget-wide v6, v5, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 11
    :cond_2
    iget-object v0, v0, Lorg/jctools/maps/NonBlockingSetInt$b;->_nbsi64:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 12
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    goto :goto_2

    .line 13
    :cond_3
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_copyIdx:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_copyDone:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_5

    .line 14
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_copyIdx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_copyIdx:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " _copyDone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_copyDone:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " _words_to_cpy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_sum_bits_length:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/jctools/maps/NonBlockingSetInt$b;->print(ILjava/lang/String;)V

    .line 15
    :cond_5
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_new:Lorg/jctools/maps/NonBlockingSetInt$b;

    if-eqz v0, :cond_6

    .line 16
    const-string v0, "__has_new - "

    invoke-direct {p0, p1, v0}, Lorg/jctools/maps/NonBlockingSetInt$b;->print(ILjava/lang/String;)V

    .line 17
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_new:Lorg/jctools/maps/NonBlockingSetInt$b;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p1}, Lorg/jctools/maps/NonBlockingSetInt$b;->print(I)V

    :cond_6
    return-void
.end method

.method private print(ILjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_1

    .line 1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 2
    :cond_1
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private static rawIndex([JI)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_Lbase:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    int-to-long p0, p1

    .line 5
    sget v2, Lorg/jctools/maps/NonBlockingSetInt$b;->_Lscale:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long/2addr p0, v2

    .line 9
    add-long/2addr v0, p0

    .line 10
    return-wide v0
.end method


# virtual methods
.method public add(I)Z
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingSetInt$b;->install_larger_new_bits(I)Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {v0}, Lorg/jctools/maps/NonBlockingSetInt$b;->help_copy()Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lorg/jctools/maps/NonBlockingSetInt$b;->add(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    move-object v1, p0

    .line 22
    move v0, p1

    .line 23
    :goto_1
    and-int/lit8 v2, v0, 0x3f

    .line 24
    .line 25
    const/16 v3, 0x3f

    .line 26
    .line 27
    if-ne v2, v3, :cond_2

    .line 28
    .line 29
    iget-object v1, v1, Lorg/jctools/maps/NonBlockingSetInt$b;->_nbsi64:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 30
    .line 31
    shr-int/lit8 v0, v0, 0x6

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {v0}, Lorg/jctools/maps/NonBlockingSetInt$b;->mask(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    :cond_3
    iget-object v2, v1, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    shr-int/lit8 v2, v0, 0x6

    .line 42
    .line 43
    aget-wide v4, v3, v2

    .line 44
    .line 45
    const-wide/16 v9, 0x0

    .line 46
    .line 47
    cmp-long v3, v4, v9

    .line 48
    .line 49
    if-gez v3, :cond_4

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingSetInt$b;->help_copy_impl(I)Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v0}, Lorg/jctools/maps/NonBlockingSetInt$b;->help_copy()Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lorg/jctools/maps/NonBlockingSetInt$b;->add(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_4
    and-long v11, v4, v7

    .line 65
    .line 66
    cmp-long v3, v11, v9

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_5
    or-long v9, v4, v7

    .line 73
    .line 74
    move-wide v3, v4

    .line 75
    move-wide v5, v9

    .line 76
    invoke-direct/range {v1 .. v6}, Lorg/jctools/maps/NonBlockingSetInt$b;->CAS(IJJ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 83
    .line 84
    const-wide/16 v0, 0x1

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lorg/jctools/maps/ConcurrentAutoTable;->add(J)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    return p1
.end method

.method public contains(I)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-lt v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_new:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/jctools/maps/NonBlockingSetInt$b;->help_copy()Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lorg/jctools/maps/NonBlockingSetInt$b;->contains(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    move-object v1, p0

    .line 27
    move v0, p1

    .line 28
    :goto_1
    and-int/lit8 v4, v0, 0x3f

    .line 29
    .line 30
    const/16 v5, 0x3f

    .line 31
    .line 32
    if-ne v4, v5, :cond_3

    .line 33
    .line 34
    iget-object v1, v1, Lorg/jctools/maps/NonBlockingSetInt$b;->_nbsi64:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 35
    .line 36
    shr-int/lit8 v0, v0, 0x6

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-static {v0}, Lorg/jctools/maps/NonBlockingSetInt$b;->mask(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-object v1, v1, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 44
    .line 45
    shr-int/lit8 v0, v0, 0x6

    .line 46
    .line 47
    aget-wide v0, v1, v0

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    cmp-long v8, v0, v6

    .line 52
    .line 53
    if-gez v8, :cond_4

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingSetInt$b;->help_copy_impl(I)Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v0}, Lorg/jctools/maps/NonBlockingSetInt$b;->help_copy()Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lorg/jctools/maps/NonBlockingSetInt$b;->contains(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_4
    and-long/2addr v0, v4

    .line 69
    cmp-long p1, v0, v6

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    return v3

    .line 74
    :cond_5
    return v2
.end method

.method public remove(I)Z
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-lt v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_new:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/jctools/maps/NonBlockingSetInt$b;->help_copy()Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lorg/jctools/maps/NonBlockingSetInt$b;->remove(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    move-object v4, p0

    .line 27
    move v0, p1

    .line 28
    :goto_1
    and-int/lit8 v1, v0, 0x3f

    .line 29
    .line 30
    const/16 v5, 0x3f

    .line 31
    .line 32
    if-ne v1, v5, :cond_3

    .line 33
    .line 34
    iget-object v4, v4, Lorg/jctools/maps/NonBlockingSetInt$b;->_nbsi64:Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 35
    .line 36
    shr-int/lit8 v0, v0, 0x6

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-static {v0}, Lorg/jctools/maps/NonBlockingSetInt$b;->mask(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    :cond_4
    iget-object v1, v4, Lorg/jctools/maps/NonBlockingSetInt$b;->_bits:[J

    .line 44
    .line 45
    shr-int/lit8 v5, v0, 0x6

    .line 46
    .line 47
    aget-wide v6, v1, v5

    .line 48
    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    cmp-long v1, v6, v8

    .line 52
    .line 53
    if-gez v1, :cond_5

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lorg/jctools/maps/NonBlockingSetInt$b;->help_copy_impl(I)Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v0}, Lorg/jctools/maps/NonBlockingSetInt$b;->help_copy()Lorg/jctools/maps/NonBlockingSetInt$b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lorg/jctools/maps/NonBlockingSetInt$b;->remove(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_5
    and-long v12, v6, v10

    .line 69
    .line 70
    cmp-long v1, v12, v8

    .line 71
    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    return v2

    .line 75
    :cond_6
    not-long v8, v10

    .line 76
    and-long/2addr v8, v6

    .line 77
    invoke-direct/range {v4 .. v9}, Lorg/jctools/maps/NonBlockingSetInt$b;->CAS(IJJ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

    .line 84
    .line 85
    const-wide/16 v0, -0x1

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lorg/jctools/maps/ConcurrentAutoTable;->add(J)V

    .line 88
    .line 89
    .line 90
    return v3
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
    iget-object v0, p0, Lorg/jctools/maps/NonBlockingSetInt$b;->_size:Lorg/jctools/maps/ConcurrentAutoTable;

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
