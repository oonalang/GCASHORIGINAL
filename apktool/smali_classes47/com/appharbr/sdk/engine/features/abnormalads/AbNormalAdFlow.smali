.class public final Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;
.super Lp/haeg/w/cc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u00084\u00105J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0019\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0012\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J!\u0010\u0015\u001a\u00020\u00042\u0010\u0010\u0014\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0013\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u001a\u0010\u001c\u001a\u00020\u00042\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001aH\u0002J\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00012\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001aH\u0016J\u0008\u0010\u001f\u001a\u00020\u0004H\u0016J\u0012\u0010\"\u001a\u00020\u00042\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0014J.\u0010&\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010#2\u0008\u0010!\u001a\u0004\u0018\u00010\u00062\u0014\u0010%\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0004\u0018\u00010$H\u0014J\u0008\u0010\'\u001a\u00020\u0004H\u0016J\u0008\u0010(\u001a\u00020\u0004H\u0016R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010-\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001a\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u00080\u00101\u0012\u0004\u00082\u00103\u00a8\u00066"
    }
    d2 = {
        "Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;",
        "Lp/haeg/w/cc;",
        "Lp/haeg/w/qp;",
        "params",
        "",
        "onParamsReady",
        "",
        "ad",
        "onAdDisplayed",
        "",
        "duration",
        "onPlayerDurationReady",
        "(Ljava/lang/Long;)V",
        "Lp/haeg/w/z0;",
        "adMediaType",
        "onAdTypeExtracted",
        "onAdClicked",
        "onAdClosed",
        "",
        "Lcom/appharbr/sdk/engine/AdBlockReason;",
        "reasons",
        "onAdBlocked",
        "([Lcom/appharbr/sdk/engine/AdBlockReason;)V",
        "",
        "block",
        "test",
        "Lkotlin/Function0;",
        "dbUpdateCallback",
        "updateRecordInDB",
        "onDoneCallback",
        "create",
        "fillEventsData",
        "Lp/haeg/w/v0;",
        "data",
        "onAdFilterDataExtracted",
        "T",
        "Lkotlin/Function1;",
        "onResult",
        "prepareAction",
        "stop",
        "releaseResources",
        "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
        "adFormat",
        "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
        "Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;",
        "abNormalAd",
        "Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "abnormalAdDispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "getAbnormalAdDispatcher$annotations",
        "()V",
        "<init>",
        "(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbNormalAdFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbNormalAdFlow.kt\ncom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,242:1\n11065#2:243\n11400#2,3:244\n1#3:247\n*S KotlinDebug\n*F\n+ 1 AbNormalAdFlow.kt\ncom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow\n*L\n160#1:243\n160#1:244,3\n*E\n"
    }
.end annotation


# instance fields
.field private abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

.field private final abnormalAdDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final adFormat:Lcom/appharbr/sdk/engine/adformat/AdFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "adFormat"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lp/haeg/w/cc;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->adFormat:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism(I)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abnormalAdDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$finish(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/cc;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onAdBlocked(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;[Lcom/appharbr/sdk/engine/AdBlockReason;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->onAdBlocked([Lcom/appharbr/sdk/engine/AdBlockReason;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onAdClicked(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->onAdClicked(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onAdClosed(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->onAdClosed(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onAdDisplayed(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->onAdDisplayed(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onAdTypeExtracted(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;Lp/haeg/w/z0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->onAdTypeExtracted(Lp/haeg/w/z0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onParamsReady(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;Lp/haeg/w/qp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->onParamsReady(Lp/haeg/w/qp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onPlayerDurationReady(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;Ljava/lang/Long;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->onPlayerDurationReady(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$test(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->test(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic getAbnormalAdDispatcher$annotations()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private final declared-synchronized onAdBlocked([Lcom/appharbr/sdk/engine/AdBlockReason;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const-string v0, "abNormalAd"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setBlocked(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setClosed(Z)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v4, -0x1

    .line 30
    .line 31
    invoke-virtual {v0, v4, v5}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setEnd_time(J)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v0, v4, v5}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setBlock_time(J)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    array-length v5, p1

    .line 44
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    array-length v5, p1

    .line 48
    move v6, v3

    .line 49
    :goto_2
    if-ge v6, v5, :cond_3

    .line 50
    .line 51
    aget-object v7, p1, v6

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/appharbr/sdk/engine/AdBlockReason;->getId()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getAd_format()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sget-object v5, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ne v4, v5, :cond_5

    .line 82
    .line 83
    sget-object v4, Lcom/appharbr/sdk/engine/AdBlockReason;->APP_EXPERIENCE_FORCE_CLOSE_AD:Lcom/appharbr/sdk/engine/AdBlockReason;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/appharbr/sdk/engine/AdBlockReason;->getId()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lp/haeg/w/cv;->d:Lp/haeg/w/cv;

    .line 94
    .line 95
    invoke-virtual {v5}, Lp/haeg/w/cv;->b()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v5, Lcom/appharbr/sdk/engine/AdBlockReason;->APP_EXPERIENCE_CLICKS_THRESHOLD:Lcom/appharbr/sdk/engine/AdBlockReason;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/appharbr/sdk/engine/AdBlockReason;->getId()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Lp/haeg/w/cv;->f:Lp/haeg/w/cv;

    .line 118
    .line 119
    invoke-virtual {v6}, Lp/haeg/w/cv;->b()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/4 v6, 0x2

    .line 132
    new-array v6, v6, [Lkotlin/Pair;

    .line 133
    .line 134
    aput-object v4, v6, v3

    .line 135
    .line 136
    aput-object v5, v6, v2

    .line 137
    .line 138
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/util/Map$Entry;

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-interface {p1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_4

    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-virtual {v0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setBlocked_triggers(Ljava/util/Set;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$onAdBlocked$2;

    .line 204
    .line 205
    invoke-direct {p1, p0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$onAdBlocked$2;-><init>(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p0, v1, p1, v2, v1}, Lp/haeg/w/cc;->performAction$default(Lp/haeg/w/cc;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    monitor-exit p0

    .line 212
    return-void

    .line 213
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    throw p1
.end method

.method private final declared-synchronized onAdClicked(Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string p1, "abNormalAd"

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getClicks()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    add-int/2addr v1, v2

    .line 22
    invoke-virtual {p1, v1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setClicks(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const-string p1, "abNormalAd"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :cond_2
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getClicks_timestamp()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    const-string p1, "abNormalAd"

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v0

    .line 60
    :cond_3
    invoke-virtual {p1, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setClicked(Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0, v2, v0}, Lp/haeg/w/cc;->performAction$default(Lp/haeg/w/cc;Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1
.end method

.method private final declared-synchronized onAdClosed(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string p1, "abNormalAd"

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getBlocked()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lp/haeg/w/cc;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    const-string p1, "abNormalAd"

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {p1, v1, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setEnd_time(J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    const-string p1, "abNormalAd"

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :cond_4
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p1, v1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setClosed(Z)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$onAdClosed$1;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$onAdClosed$1;-><init>(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0, p1, v1, v0}, Lp/haeg/w/cc;->performAction$default(Lp/haeg/w/cc;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw p1
.end method

.method private final declared-synchronized onAdDisplayed(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string p1, "abNormalAd"

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    sget-object v1, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    .line 17
    .line 18
    invoke-virtual {v1}, Lp/haeg/w/oe;->i()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setNumber_of_ads_in_session(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const-string p1, "abNormalAd"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :cond_2
    invoke-virtual {v1}, Lp/haeg/w/oe;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    long-to-int v1, v1

    .line 40
    invoke-virtual {p1, v1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setSession_seconds(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    const-string p1, "abNormalAd"

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {p1, v1, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setDisplay_time(J)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-static {p0, v0, p1, v0}, Lp/haeg/w/cc;->performAction$default(Lp/haeg/w/cc;Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method private final declared-synchronized onAdTypeExtracted(Lp/haeg/w/z0;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lp/haeg/w/z0;->b:Lp/haeg/w/z0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move-object p1, v1

    .line 11
    :goto_1
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "abNormalAd"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_3

    .line 26
    :cond_2
    :goto_2
    invoke-virtual {p1}, Lp/haeg/w/z0;->b()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setAd_type(I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-static {p0, v1, p1, v1}, Lp/haeg/w/cc;->performAction$default(Lp/haeg/w/cc;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_3
    :goto_4
    monitor-exit p0

    .line 41
    return-void
.end method

.method private final declared-synchronized onParamsReady(Lp/haeg/w/qp;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "abNormalAd"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_4

    .line 18
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lp/haeg/w/qp;->p()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "it.impressionUuid.toString()"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setImp_id(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lp/haeg/w/qp;->W:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "it.creativeId"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setCreative_id(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lp/haeg/w/qp;->x()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string v3, "it.unitId ?: \"\""

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setUnit_id(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lp/haeg/w/qp;->u()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setAd_format(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lp/haeg/w/qp;->t()Lp/haeg/w/dn;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lp/haeg/w/dn;->b()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v2, -0x1

    .line 84
    :goto_3
    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setAd_format_class(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lp/haeg/w/qp;->e()Lcom/appharbr/sdk/engine/AdSdk;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/appharbr/sdk/engine/AdSdk;->getId()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "it.adNetworkSdk.id"

    .line 96
    .line 97
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v0, v2}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setAd_network(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1}, Lp/haeg/w/qp;->e()Lcom/appharbr/sdk/engine/AdSdk;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v2, p1}, Lp/haeg/w/nf;->b(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v2, "getInstance().getAdapterVersion(it.adNetworkSdk)"

    .line 120
    .line 121
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setAd_network_ver(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    invoke-static {p0, v1, p1, v1}, Lp/haeg/w/cc;->performAction$default(Lp/haeg/w/cc;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    throw p1

    .line 134
    :cond_4
    :goto_5
    monitor-exit p0

    .line 135
    return-void
.end method

.method private final declared-synchronized onPlayerDurationReady(Ljava/lang/Long;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v1

    .line 18
    :goto_1
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "abNormalAd"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    goto :goto_2

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->setVideo_duration(J)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-static {p0, v1, p1, v1}, Lp/haeg/w/cc;->performAction$default(Lp/haeg/w/cc;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1

    .line 47
    :cond_3
    :goto_4
    monitor-exit p0

    .line 48
    return-void
.end method

.method private final declared-synchronized test(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method private final updateRecordInDB(Lkotlin/jvm/functions/Function0;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    const-string v2, "abNormalAd"

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v4, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v4, v2

    .line 18
    :goto_1
    invoke-virtual {v4}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getImp_id()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getDisplay_time()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    cmp-long v2, v5, v7

    .line 35
    .line 36
    if-lez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getClicks_timestamp()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getBlocked_triggers()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    const v36, 0xffdfff

    .line 57
    .line 58
    .line 59
    const/16 v37, 0x0

    .line 60
    .line 61
    move-object/from16 v18, v5

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const-wide/16 v20, 0x0

    .line 81
    .line 82
    const-wide/16 v22, 0x0

    .line 83
    .line 84
    const-wide/16 v24, 0x0

    .line 85
    .line 86
    const-wide/16 v26, 0x0

    .line 87
    .line 88
    const-wide/16 v28, 0x0

    .line 89
    .line 90
    const-wide/16 v30, 0x0

    .line 91
    .line 92
    const/16 v32, 0x0

    .line 93
    .line 94
    const/16 v33, 0x0

    .line 95
    .line 96
    const/16 v34, 0x0

    .line 97
    .line 98
    move-object/from16 v35, v2

    .line 99
    .line 100
    invoke-static/range {v4 .. v37}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->copy$default(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZZZLjava/util/Set;IJJJJJJIIILjava/util/ArrayList;ILjava/lang/Object;)Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v4, Lp/haeg/w/i;->a:Lp/haeg/w/i;

    .line 105
    .line 106
    invoke-virtual {v4}, Lp/haeg/w/i;->d()Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v6, v0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abnormalAdDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 111
    .line 112
    new-instance v8, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$updateRecordInDB$1$job$1;

    .line 113
    .line 114
    invoke-direct {v8, v2, v3}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$updateRecordInDB$1$job$1;-><init>(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x2

    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    new-instance v3, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$updateRecordInDB$1$1$1;

    .line 126
    .line 127
    invoke-direct {v3, v1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$updateRecordInDB$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v3}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void
.end method

.method public static synthetic updateRecordInDB$default(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->updateRecordInDB(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public create(Lkotlin/jvm/functions/Function0;)Lp/haeg/w/cc;
    .locals 38
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lp/haeg/w/cc;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    const-string v1, "onDoneCallback"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    .line 11
    .line 12
    invoke-virtual {v1}, Lp/haeg/w/h;->e()Lp/haeg/w/i7;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lp/haeg/w/i7;->L()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    sget-object v1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 24
    .line 25
    invoke-virtual {v1}, Lp/haeg/w/n3;->D()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-object v1, v0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->adFormat:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 33
    .line 34
    sget-object v4, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    aget v1, v4, v1

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    if-eq v1, v4, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    if-eq v1, v4, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v3, v0

    .line 53
    :goto_1
    if-eqz v3, :cond_3

    .line 54
    .line 55
    new-instance v4, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 56
    .line 57
    sget-object v1, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    .line 58
    .line 59
    invoke-virtual {v1}, Lp/haeg/w/oe;->g()Ljava/util/UUID;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v1, "GlobalParamsConfig.sessionUuid.toString()"

    .line 68
    .line 69
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const v36, 0x1fffffe

    .line 73
    .line 74
    .line 75
    const/16 v37, 0x0

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const-wide/16 v20, 0x0

    .line 96
    .line 97
    const-wide/16 v22, 0x0

    .line 98
    .line 99
    const-wide/16 v24, 0x0

    .line 100
    .line 101
    const-wide/16 v26, 0x0

    .line 102
    .line 103
    const-wide/16 v28, 0x0

    .line 104
    .line 105
    const-wide/16 v30, 0x0

    .line 106
    .line 107
    const/16 v32, 0x0

    .line 108
    .line 109
    const/16 v33, 0x0

    .line 110
    .line 111
    const/16 v34, 0x0

    .line 112
    .line 113
    const/16 v35, 0x0

    .line 114
    .line 115
    invoke-direct/range {v4 .. v37}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;ZZZZLjava/util/Set;IJJJJJJIIILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    iput-object v4, v0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 119
    .line 120
    :cond_3
    invoke-super/range {p0 .. p1}, Lp/haeg/w/cc;->create(Lkotlin/jvm/functions/Function0;)Lp/haeg/w/cc;

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_2
    return-object v3
.end method

.method public fillEventsData()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/cc;->getEventsData()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp/haeg/w/za;

    .line 6
    .line 7
    sget-object v2, Lp/haeg/w/xa;->b:Lp/haeg/w/xa;

    .line 8
    .line 9
    new-instance v3, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$1;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$1;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Lp/haeg/w/za;

    .line 21
    .line 22
    sget-object v2, Lp/haeg/w/xa;->f:Lp/haeg/w/xa;

    .line 23
    .line 24
    new-instance v3, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$2;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$2;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v1, Lp/haeg/w/za;

    .line 36
    .line 37
    sget-object v2, Lp/haeg/w/xa;->g:Lp/haeg/w/xa;

    .line 38
    .line 39
    new-instance v3, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$3;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$3;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Lp/haeg/w/za;

    .line 51
    .line 52
    sget-object v2, Lp/haeg/w/xa;->h:Lp/haeg/w/xa;

    .line 53
    .line 54
    new-instance v3, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$4;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$4;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lp/haeg/w/za;

    .line 66
    .line 67
    sget-object v2, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    .line 68
    .line 69
    new-instance v3, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$5;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$5;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Lp/haeg/w/za;

    .line 81
    .line 82
    sget-object v2, Lp/haeg/w/xa;->m:Lp/haeg/w/xa;

    .line 83
    .line 84
    new-instance v3, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$6;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$6;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v1, Lp/haeg/w/za;

    .line 96
    .line 97
    sget-object v2, Lp/haeg/w/xa;->n:Lp/haeg/w/xa;

    .line 98
    .line 99
    new-instance v3, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$7;

    .line 100
    .line 101
    invoke-direct {v3, p0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$fillEventsData$1$7;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public declared-synchronized onAdFilterDataExtracted(Lp/haeg/w/v0;)V
    .locals 9
    .param p1    # Lp/haeg/w/v0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lp/haeg/w/v0;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abNormalAd:Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "abNormalAd"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;->getImp_id()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v0, v1

    .line 38
    :goto_2
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v2, Lp/haeg/w/i;->a:Lp/haeg/w/i;

    .line 41
    .line 42
    invoke-virtual {v2}, Lp/haeg/w/i;->d()Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->abnormalAdDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 47
    .line 48
    new-instance v6, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$onAdFilterDataExtracted$2$1;

    .line 49
    .line 50
    invoke-direct {v6, v0, v1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$onAdFilterDataExtracted$2$1;-><init>(Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAd;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-super {p0, p1}, Lp/haeg/w/cc;->onAdFilterDataExtracted(Lp/haeg/w/v0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public prepareAction(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$prepareAction$1;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow$prepareAction$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->updateRecordInDB(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public releaseResources()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/cc;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/appharbr/sdk/engine/features/abnormalads/AbNormalAdFlow;->releaseResources()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
