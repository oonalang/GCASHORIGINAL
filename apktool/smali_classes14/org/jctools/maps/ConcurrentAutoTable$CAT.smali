.class Lorg/jctools/maps/ConcurrentAutoTable$CAT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jctools/maps/ConcurrentAutoTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CAT"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final MAX_SPIN:I = 0x1

.field private static final _Lbase:I

.field private static final _Lscale:I


# instance fields
.field private volatile _fuzzy_sum_cache:J

.field private volatile _fuzzy_time:J

.field private final _next:Lorg/jctools/maps/ConcurrentAutoTable$CAT;

.field private final _t:[J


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
    sput v2, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_Lbase:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_Lscale:I

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Lorg/jctools/maps/ConcurrentAutoTable$CAT;IJ)V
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
    iput-object p1, p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_next:Lorg/jctools/maps/ConcurrentAutoTable$CAT;

    .line 5
    .line 6
    new-array p1, p2, [J

    .line 7
    .line 8
    iput-object p1, p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_t:[J

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    aput-wide p3, p1, p2

    .line 12
    .line 13
    return-void
.end method

.method private static CAS([JIJJ)Z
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
    invoke-static {p0, p1}, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->rawIndex([JI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    move-object v1, p0

    .line 8
    move-wide v4, p2

    .line 9
    move-wide v6, p4

    .line 10
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method static synthetic access$000(Lorg/jctools/maps/ConcurrentAutoTable$CAT;)[J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_t:[J

    .line 2
    .line 3
    return-object p0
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
    sget p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_Lbase:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    int-to-long p0, p1

    .line 5
    sget v2, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_Lscale:I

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
.method public add_if(JILorg/jctools/maps/ConcurrentAutoTable;)J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_t:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v6, 0x1

    .line 5
    sub-int/2addr v1, v6

    .line 6
    and-int/2addr v1, p3

    .line 7
    aget-wide v2, v0, v1

    .line 8
    .line 9
    add-long v4, v2, p1

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->CAS([JIJJ)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    return-wide v2

    .line 18
    :cond_1
    const/4 p3, 0x0

    .line 19
    :goto_1
    aget-wide v2, v0, v1

    .line 20
    .line 21
    add-long v4, v2, p1

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->CAS([JIJJ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_6

    .line 28
    .line 29
    if-ge p3, v6, :cond_2

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    array-length p1, v0

    .line 33
    const/high16 p2, 0x100000

    .line 34
    .line 35
    if-lt p1, p2, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    invoke-static {p4}, Lorg/jctools/maps/ConcurrentAutoTable;->access$100(Lorg/jctools/maps/ConcurrentAutoTable;)Lorg/jctools/maps/ConcurrentAutoTable$CAT;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eq p1, p0, :cond_4

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    new-instance p1, Lorg/jctools/maps/ConcurrentAutoTable$CAT;

    .line 46
    .line 47
    array-length p2, v0

    .line 48
    mul-int/lit8 p2, p2, 0x2

    .line 49
    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    invoke-direct {p1, p0, p2, v0, v1}, Lorg/jctools/maps/ConcurrentAutoTable$CAT;-><init>(Lorg/jctools/maps/ConcurrentAutoTable$CAT;IJ)V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-static {p4}, Lorg/jctools/maps/ConcurrentAutoTable;->access$100(Lorg/jctools/maps/ConcurrentAutoTable;)Lorg/jctools/maps/ConcurrentAutoTable$CAT;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p2, p0, :cond_5

    .line 60
    .line 61
    invoke-static {p4, p0, p1}, Lorg/jctools/maps/ConcurrentAutoTable;->access$200(Lorg/jctools/maps/ConcurrentAutoTable;Lorg/jctools/maps/ConcurrentAutoTable$CAT;Lorg/jctools/maps/ConcurrentAutoTable$CAT;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    :goto_3
    return-wide v2

    .line 69
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 70
    .line 71
    goto :goto_1
.end method

.method public estimate_sum()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_t:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/16 v1, 0x40

    .line 5
    .line 6
    if-gt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->sum()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_fuzzy_time:J

    .line 18
    .line 19
    cmp-long v2, v2, v0

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->sum()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_fuzzy_sum_cache:J

    .line 28
    .line 29
    iput-wide v0, p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_fuzzy_time:J

    .line 30
    .line 31
    :cond_2
    iget-wide v0, p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_fuzzy_sum_cache:J

    .line 32
    .line 33
    return-wide v0
.end method

.method public print()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_t:[J

    .line 2
    .line 3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "["

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aget-wide v3, v0, v3

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :goto_1
    array-length v2, v0

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, ","

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    aget-wide v4, v0, v1

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 60
    .line 61
    const-string v1, "]"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_next:Lorg/jctools/maps/ConcurrentAutoTable$CAT;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->print()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public sum()J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_next:Lorg/jctools/maps/ConcurrentAutoTable$CAT;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0}, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->sum()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_1
    iget-object v2, p0, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->_t:[J

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_2
    if-ge v4, v3, :cond_2

    .line 17
    .line 18
    aget-wide v5, v2, v4

    .line 19
    .line 20
    add-long/2addr v0, v5

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/maps/ConcurrentAutoTable$CAT;->sum()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
