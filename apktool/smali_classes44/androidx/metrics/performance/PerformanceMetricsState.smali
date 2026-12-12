.class public final Landroidx/metrics/performance/PerformanceMetricsState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/metrics/performance/PerformanceMetricsState$Companion;,
        Landroidx/metrics/performance/PerformanceMetricsState$Holder;,
        Landroidx/metrics/performance/PerformanceMetricsState$StateData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\"\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 92\u00020\u0001:\u0003:9;B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ-\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00112\u0006\u0010\u0013\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u0017J\'\u0010$\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010(\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008)\u0010\u0017J-\u0010.\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0000\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u00100\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008/\u0010\u0003R\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u00101R\u001c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00101R\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00101R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u0002040\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00101R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00101\u00a8\u0006<"
    }
    d2 = {
        "Landroidx/metrics/performance/PerformanceMetricsState;",
        "",
        "<init>",
        "()V",
        "",
        "frameStartTime",
        "frameEndTime",
        "",
        "Landroidx/metrics/performance/StateInfo;",
        "frameStates",
        "Landroidx/metrics/performance/PerformanceMetricsState$StateData;",
        "activeStates",
        "",
        "a",
        "(JJLjava/util/List;Ljava/util/List;)V",
        "",
        "key",
        "",
        "states",
        "removalTime",
        "c",
        "(Ljava/lang/String;Ljava/util/List;J)V",
        "b",
        "(Ljava/lang/String;)V",
        "value",
        "putState",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "putSingleFrameState",
        "stateName",
        "removeStateNow$metrics_performance_release",
        "removeStateNow",
        "timeAdded",
        "timeRemoved",
        "state",
        "getStateData$metrics_performance_release",
        "(JJLandroidx/metrics/performance/StateInfo;)Landroidx/metrics/performance/PerformanceMetricsState$StateData;",
        "getStateData",
        "stateData",
        "returnStateDataToPool$metrics_performance_release",
        "(Landroidx/metrics/performance/PerformanceMetricsState$StateData;)V",
        "returnStateDataToPool",
        "removeState",
        "startTime",
        "endTime",
        "getIntervalStates$metrics_performance_release",
        "(JJLjava/util/List;)V",
        "getIntervalStates",
        "cleanupSingleFrameStates$metrics_performance_release",
        "cleanupSingleFrameStates",
        "Ljava/util/List;",
        "singleFrameStates",
        "statesHolder",
        "",
        "d",
        "statesToBeCleared",
        "e",
        "stateDataPool",
        "Companion",
        "StateData",
        "Holder",
        "metrics-performance_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/metrics/performance/PerformanceMetricsState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/metrics/performance/PerformanceMetricsState$StateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/metrics/performance/PerformanceMetricsState$StateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/metrics/performance/PerformanceMetricsState$StateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/metrics/performance/PerformanceMetricsState$StateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroidx/metrics/performance/PerformanceMetricsState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/metrics/performance/PerformanceMetricsState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/metrics/performance/PerformanceMetricsState;->Companion:Landroidx/metrics/performance/PerformanceMetricsState$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->a:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->c:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->d:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/metrics/performance/PerformanceMetricsState;-><init>()V

    return-void
.end method

.method private final a(JJLjava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Landroidx/metrics/performance/StateInfo;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/metrics/performance/PerformanceMetricsState$StateData;",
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
    invoke-interface {p6}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    if-ltz v0, :cond_4

    .line 8
    .line 9
    :goto_1
    add-int/lit8 v2, v0, -0x1

    .line 10
    .line 11
    invoke-interface {p6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroidx/metrics/performance/PerformanceMetricsState$StateData;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->getTimeRemoved()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v4, v4, v6

    .line 24
    .line 25
    if-lez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->getTimeRemoved()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    cmp-long v4, v4, p1

    .line 32
    .line 33
    if-gez v4, :cond_1

    .line 34
    .line 35
    invoke-interface {p6, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/metrics/performance/PerformanceMetricsState$StateData;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/metrics/performance/PerformanceMetricsState;->returnStateDataToPool$metrics_performance_release(Landroidx/metrics/performance/PerformanceMetricsState$StateData;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {v3}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->getTimeAdded()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    cmp-long v0, v4, p3

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->c:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->getTimeRemoved()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    const-wide/16 v6, -0x1

    .line 71
    .line 72
    cmp-long v0, v4, v6

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3, p1, p2}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->setTimeRemoved(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_2
    if-gez v2, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v0, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_3
    iget-object p1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->c:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-lez p1, :cond_b

    .line 91
    .line 92
    iget-object p1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->c:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 p2, 0x0

    .line 99
    move p3, p2

    .line 100
    :goto_4
    if-ge p3, p1, :cond_8

    .line 101
    .line 102
    iget-object p4, p0, Landroidx/metrics/performance/PerformanceMetricsState;->d:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p6

    .line 108
    invoke-interface {p4, p6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-nez p4, :cond_7

    .line 113
    .line 114
    iget-object p4, p0, Landroidx/metrics/performance/PerformanceMetricsState;->c:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    check-cast p4, Landroidx/metrics/performance/PerformanceMetricsState$StateData;

    .line 121
    .line 122
    add-int/lit8 p6, p3, 0x1

    .line 123
    .line 124
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->c:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :goto_5
    if-ge p6, v0, :cond_7

    .line 131
    .line 132
    iget-object v2, p0, Landroidx/metrics/performance/PerformanceMetricsState;->c:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Landroidx/metrics/performance/PerformanceMetricsState$StateData;

    .line 139
    .line 140
    invoke-virtual {p4}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->getState()Landroidx/metrics/performance/StateInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Landroidx/metrics/performance/StateInfo;->getKey()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v2}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->getState()Landroidx/metrics/performance/StateInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Landroidx/metrics/performance/StateInfo;->getKey()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    invoke-virtual {p4}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->getTimeAdded()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-virtual {v2}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->getTimeAdded()J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    cmp-long v2, v3, v5

    .line 171
    .line 172
    if-gez v2, :cond_5

    .line 173
    .line 174
    iget-object v2, p0, Landroidx/metrics/performance/PerformanceMetricsState;->d:Ljava/util/List;

    .line 175
    .line 176
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_5
    iget-object v2, p0, Landroidx/metrics/performance/PerformanceMetricsState;->d:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_6
    add-int/lit8 p6, p6, 0x1

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    iget-object p1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->d:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    add-int/lit8 p1, p1, -0x1

    .line 206
    .line 207
    :goto_7
    if-ge v1, p1, :cond_9

    .line 208
    .line 209
    iget-object p3, p0, Landroidx/metrics/performance/PerformanceMetricsState;->c:Ljava/util/List;

    .line 210
    .line 211
    iget-object p4, p0, Landroidx/metrics/performance/PerformanceMetricsState;->d:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    check-cast p4, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p4

    .line 223
    invoke-interface {p3, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    add-int/lit8 p1, p1, -0x1

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_9
    iget-object p1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->c:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    :goto_8
    if-ge p2, p1, :cond_a

    .line 236
    .line 237
    iget-object p3, p0, Landroidx/metrics/performance/PerformanceMetricsState;->c:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    check-cast p3, Landroidx/metrics/performance/PerformanceMetricsState$StateData;

    .line 244
    .line 245
    invoke-virtual {p3}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->getState()Landroidx/metrics/performance/StateInfo;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    add-int/lit8 p2, p2, 0x1

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_a
    iget-object p1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->c:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->d:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 263
    .line 264
    .line 265
    :cond_b
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Landroidx/metrics/performance/PerformanceMetricsState;->c(Ljava/lang/String;Ljava/util/List;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/util/List;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroidx/metrics/performance/PerformanceMetricsState$StateData;",
            ">;J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_1
    if-ge v2, v1, :cond_2

    .line 10
    .line 11
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroidx/metrics/performance/PerformanceMetricsState$StateData;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->getState()Landroidx/metrics/performance/StateInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Landroidx/metrics/performance/StateInfo;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->getTimeRemoved()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v4, v4, v6

    .line 38
    .line 39
    if-gez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, p3, p4}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->setTimeRemoved(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_3
    monitor-exit v0

    .line 55
    throw p1
.end method

.method public static final create$metrics_performance_release(Landroid/view/View;)Landroidx/metrics/performance/PerformanceMetricsState$Holder;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Landroidx/metrics/performance/PerformanceMetricsState;->Companion:Landroidx/metrics/performance/PerformanceMetricsState$Companion;

    invoke-virtual {v0, p0}, Landroidx/metrics/performance/PerformanceMetricsState$Companion;->create$metrics_performance_release(Landroid/view/View;)Landroidx/metrics/performance/PerformanceMetricsState$Holder;

    move-result-object p0

    return-object p0
.end method

.method public static final getHolderForHierarchy(Landroid/view/View;)Landroidx/metrics/performance/PerformanceMetricsState$Holder;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Landroidx/metrics/performance/PerformanceMetricsState;->Companion:Landroidx/metrics/performance/PerformanceMetricsState$Companion;

    invoke-virtual {v0, p0}, Landroidx/metrics/performance/PerformanceMetricsState$Companion;->getHolderForHierarchy(Landroid/view/View;)Landroidx/metrics/performance/PerformanceMetricsState$Holder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cleanupSingleFrameStates$metrics_performance_release()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_1
    const/4 v2, -0x1

    .line 13
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/metrics/performance/PerformanceMetricsState$StateData;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->getTimeRemoved()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, -0x1

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroidx/metrics/performance/PerformanceMetricsState$StateData;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroidx/metrics/performance/PerformanceMetricsState;->returnStateDataToPool$metrics_performance_release(Landroidx/metrics/performance/PerformanceMetricsState$StateData;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_3
    monitor-exit v0

    .line 55
    throw v1
.end method

.method public final getIntervalStates$metrics_performance_release(JJLjava/util/List;)V
    .locals 9
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Landroidx/metrics/performance/StateInfo;",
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
    const-string v0, "frameStates"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v8, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v8

    .line 9
    :try_start_0
    invoke-interface {p5}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v7, p0, Landroidx/metrics/performance/PerformanceMetricsState;->a:Ljava/util/List;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-wide v2, p1

    .line 16
    move-wide v4, p3

    .line 17
    move-object v6, p5

    .line 18
    invoke-direct/range {v1 .. v7}, Landroidx/metrics/performance/PerformanceMetricsState;->a(JJLjava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object v7, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-wide v2, p1

    .line 25
    move-wide v4, p3

    .line 26
    move-object v6, p5

    .line 27
    invoke-direct/range {v1 .. v7}, Landroidx/metrics/performance/PerformanceMetricsState;->a(JJLjava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v8

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v8

    .line 36
    throw v0
.end method

.method public final getStateData$metrics_performance_release(JJLandroidx/metrics/performance/StateInfo;)Landroidx/metrics/performance/PerformanceMetricsState$StateData;
    .locals 8
    .param p5    # Landroidx/metrics/performance/StateInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->e:Ljava/util/List;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->e:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v2, Landroidx/metrics/performance/PerformanceMetricsState$StateData;

    .line 19
    .line 20
    move-wide v3, p1

    .line 21
    move-wide v5, p3

    .line 22
    move-object v7, p5

    .line 23
    invoke-direct/range {v2 .. v7}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;-><init>(JJLandroidx/metrics/performance/StateInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-object v2

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide v3, p1

    .line 32
    move-wide v5, p3

    .line 33
    move-object v7, p5

    .line 34
    :try_start_1
    iget-object p1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->e:Ljava/util/List;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroidx/metrics/performance/PerformanceMetricsState$StateData;

    .line 42
    .line 43
    invoke-virtual {p1, v3, v4}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->setTimeAdded(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v5, v6}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->setTimeRemoved(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v7}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->setState(Landroidx/metrics/performance/StateInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-object p1

    .line 54
    :goto_1
    monitor-exit v1

    .line 55
    throw p1
.end method

.method public final putSingleFrameState(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {p0, p1, v0, v3, v4}, Landroidx/metrics/performance/PerformanceMetricsState;->c(Ljava/lang/String;Ljava/util/List;J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 25
    .line 26
    new-instance v7, Landroidx/metrics/performance/StateInfo;

    .line 27
    .line 28
    invoke-direct {v7, p1, p2}, Landroidx/metrics/performance/StateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v5, -0x1

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    invoke-virtual/range {v2 .. v7}, Landroidx/metrics/performance/PerformanceMetricsState;->getStateData$metrics_performance_release(JJLandroidx/metrics/performance/StateInfo;)Landroidx/metrics/performance/PerformanceMetricsState$StateData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    monitor-exit v1

    .line 46
    throw p1
.end method

.method public final putState(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {p0, p1, v0, v3, v4}, Landroidx/metrics/performance/PerformanceMetricsState;->c(Ljava/lang/String;Ljava/util/List;J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->a:Ljava/util/List;

    .line 25
    .line 26
    new-instance v7, Landroidx/metrics/performance/StateInfo;

    .line 27
    .line 28
    invoke-direct {v7, p1, p2}, Landroidx/metrics/performance/StateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v5, -0x1

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    invoke-virtual/range {v2 .. v7}, Landroidx/metrics/performance/PerformanceMetricsState;->getStateData$metrics_performance_release(JJLandroidx/metrics/performance/StateInfo;)Landroidx/metrics/performance/PerformanceMetricsState$StateData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    monitor-exit v1

    .line 46
    throw p1
.end method

.method public final removeState(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/metrics/performance/PerformanceMetricsState;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final removeStateNow$metrics_performance_release(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "stateName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->b:Ljava/util/List;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_1
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/metrics/performance/PerformanceMetricsState;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroidx/metrics/performance/PerformanceMetricsState$StateData;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/metrics/performance/PerformanceMetricsState$StateData;->getState()Landroidx/metrics/performance/StateInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Landroidx/metrics/performance/StateInfo;->getKey()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Landroidx/metrics/performance/PerformanceMetricsState;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Landroidx/metrics/performance/PerformanceMetricsState;->returnStateDataToPool$metrics_performance_release(Landroidx/metrics/performance/PerformanceMetricsState$StateData;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_3
    monitor-exit v0

    .line 60
    throw p1
.end method

.method public final returnStateDataToPool$metrics_performance_release(Landroidx/metrics/performance/PerformanceMetricsState$StateData;)V
    .locals 2
    .param p1    # Landroidx/metrics/performance/PerformanceMetricsState$StateData;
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
    const-string/jumbo v0, "stateData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/metrics/performance/PerformanceMetricsState;->e:Ljava/util/List;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->e:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :catch_0
    :try_start_1
    iget-object v1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->e:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/metrics/performance/PerformanceMetricsState;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :goto_1
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_2
    monitor-exit v0

    .line 31
    throw p1
.end method
