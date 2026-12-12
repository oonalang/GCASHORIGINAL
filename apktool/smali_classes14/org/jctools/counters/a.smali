.class abstract Lorg/jctools/counters/a;
.super Lorg/jctools/counters/b;
.source "SourceFile"


# static fields
.field protected static final CACHE_LINE_IN_LONGS:I

.field protected static final COUNTER_ARRAY_BASE:J

.field protected static final ELEMENT_SHIFT:J


# instance fields
.field protected final cells:[J

.field protected final mask:I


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
    sget v0, Lorg/jctools/util/PortableJvmInfo;->CACHE_LINE_SIZE:I

    .line 2
    .line 3
    div-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    sput v1, Lorg/jctools/counters/a;->CACHE_LINE_IN_LONGS:I

    .line 6
    .line 7
    sget-object v1, Lorg/jctools/util/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 8
    .line 9
    const-class v2, [J

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v2, v0, -0x8

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-long v1, v1

    .line 22
    sput-wide v1, Lorg/jctools/counters/a;->COUNTER_ARRAY_BASE:J

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v0, v0

    .line 29
    sput-wide v0, Lorg/jctools/counters/a;->ELEMENT_SHIFT:J

    .line 30
    .line 31
    return-void
.end method

.method protected constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/jctools/counters/b;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Lorg/jctools/util/Pow2;->roundToPowerOfTwo(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget v0, Lorg/jctools/counters/a;->CACHE_LINE_IN_LONGS:I

    .line 11
    .line 12
    mul-int/2addr v0, p1

    .line 13
    new-array v0, v0, [J

    .line 14
    .line 15
    iput-object v0, p0, Lorg/jctools/counters/a;->cells:[J

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iput p1, p0, Lorg/jctools/counters/a;->mask:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "Expecting a stripesCount that is larger than 0"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method
