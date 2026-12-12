.class public Lqn/ࡱ᫊;
.super Ljava/lang/Object;


# static fields
.field public static ࡤ:I

.field public static ᫜:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static ࡤ(Ljava/io/RandomAccessFile;[Lqn/ࡦࡤ;[[IJ)Ljava/util/Set;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    array-length v1, p1

    new-array v1, v1, [I

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :cond_1
    cmp-long v6, v4, p3

    if-gez v6, :cond_5

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    array-length v9, p1

    const/4 v10, 0x1

    if-ge v8, v9, :cond_4

    aget-object v9, p1, v8

    iget-object v9, v9, Lqn/ࡦࡤ;->᫜:[B

    aget v11, v1, v8

    aget-byte v12, v9, v11

    if-ne v6, v12, :cond_2

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v12, v11

    aput v12, v1, v8

    array-length v9, v9

    if-ne v12, v9, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    aput v7, v1, v8

    goto :goto_3

    :cond_2
    if-eqz v11, :cond_3

    aget-object v9, p2, v8

    add-int/lit8 v11, v11, -0x1

    aget v9, v9, v11

    aput v9, v1, v8

    const/4 v9, -0x1

    :goto_2
    if-eqz v9, :cond_3

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v11

    goto :goto_2

    :cond_3
    :goto_3
    and-int/lit8 v9, v8, 0x1

    or-int/2addr v8, v10

    add-int/2addr v8, v9

    goto :goto_1

    :cond_4
    const-wide/16 v6, 0x1

    :goto_4
    cmp-long v8, v6, v2

    if-eqz v8, :cond_1

    xor-long v8, v4, v6

    and-long/2addr v4, v6

    shl-long v6, v4, v10

    move-wide v4, v8

    goto :goto_4

    :cond_5
    return-object v0
.end method
