.class abstract Lorg/jctools/util/PaddedAtomicLongL1Field;
.super Lorg/jctools/util/PaddedAtomicLongL1Pad;
.source "SourceFile"


# static fields
.field private static final VALUE_OFFSET:J


# instance fields
.field private volatile value:J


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
    const-class v0, Lorg/jctools/util/PaddedAtomicLongL1Field;

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/jctools/util/UnsafeAccess;->fieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lorg/jctools/util/PaddedAtomicLongL1Field;->VALUE_OFFSET:J

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/jctools/util/PaddedAtomicLongL1Pad;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public casVal(JJ)Z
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
    sget-wide v2, Lorg/jctools/util/PaddedAtomicLongL1Field;->VALUE_OFFSET:J

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v4, p1

    .line 7
    move-wide v6, p3

    .line 8
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public getAndAddVal(J)J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lorg/jctools/util/UnsafeAccess;->SUPPORTS_GET_AND_ADD_LONG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lorg/jctools/util/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 6
    .line 7
    sget-wide v3, Lorg/jctools/util/PaddedAtomicLongL1Field;->VALUE_OFFSET:J

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-wide v5, p1

    .line 11
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->getAndAddLong(Ljava/lang/Object;JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1

    .line 16
    :cond_1
    move-object v2, p0

    .line 17
    move-wide v5, p1

    .line 18
    :cond_2
    invoke-virtual {p0}, Lorg/jctools/util/PaddedAtomicLongL1Field;->lvVal()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    add-long v0, p1, v5

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/jctools/util/PaddedAtomicLongL1Field;->casVal(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return-wide p1
.end method

.method public getAndSetVal(J)J
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lorg/jctools/util/UnsafeAccess;->SUPPORTS_GET_AND_ADD_LONG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lorg/jctools/util/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    .line 6
    .line 7
    sget-wide v3, Lorg/jctools/util/PaddedAtomicLongL1Field;->VALUE_OFFSET:J

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-wide v5, p1

    .line 11
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->getAndSetLong(Ljava/lang/Object;JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1

    .line 16
    :cond_1
    move-object v2, p0

    .line 17
    move-wide v5, p1

    .line 18
    :cond_2
    invoke-virtual {p0}, Lorg/jctools/util/PaddedAtomicLongL1Field;->lvVal()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-virtual {p0, p1, p2, v5, v6}, Lorg/jctools/util/PaddedAtomicLongL1Field;->casVal(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-wide p1
.end method

.method public lpVal()J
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
    sget-wide v1, Lorg/jctools/util/PaddedAtomicLongL1Field;->VALUE_OFFSET:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public lvVal()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lorg/jctools/util/PaddedAtomicLongL1Field;->value:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public soVal(J)V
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
    sget-wide v2, Lorg/jctools/util/PaddedAtomicLongL1Field;->VALUE_OFFSET:J

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v4, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public spVal(J)V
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
    sget-wide v2, Lorg/jctools/util/PaddedAtomicLongL1Field;->VALUE_OFFSET:J

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v4, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public svVal(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lorg/jctools/util/PaddedAtomicLongL1Field;->value:J

    .line 2
    .line 3
    return-void
.end method
