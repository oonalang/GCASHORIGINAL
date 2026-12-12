.class public final Lorg/jctools/counters/CountersFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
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

.method public static createFixedSizeStripedCounter(I)Lorg/jctools/counters/FixedSizeStripedLongCounter;
    .locals 1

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
    new-instance v0, Lorg/jctools/counters/d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/jctools/counters/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    new-instance v0, Lorg/jctools/counters/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/jctools/counters/c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static createFixedSizeStripedCounterV6(I)Lorg/jctools/counters/FixedSizeStripedLongCounter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/counters/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jctools/counters/c;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createFixedSizeStripedCounterV8(I)Lorg/jctools/counters/FixedSizeStripedLongCounter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jctools/counters/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jctools/counters/d;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
