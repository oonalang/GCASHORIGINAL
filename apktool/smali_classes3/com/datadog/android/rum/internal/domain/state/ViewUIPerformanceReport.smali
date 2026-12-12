.class public final Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Companion;,
        Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0008\u0000\u0018\u0000 +2\u00020\u0001:\u0002+,BI\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0015\u001a\u0004\u0008\u001d\u0010\u0017\"\u0004\u0008\u001e\u0010\u001fR\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0015\u001a\u0004\u0008!\u0010\u0017\"\u0004\u0008\"\u0010\u001fR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u0015\u001a\u0004\u0008$\u0010\u0017\"\u0004\u0008%\u0010\u001fR\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0015\u001a\u0004\u0008\'\u0010\u0017R\u0013\u0010*\u001a\u0004\u0018\u00010\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;",
        "",
        "",
        "viewStartedTimeStamp",
        "Lcom/datadog/android/internal/collections/EvictingQueue;",
        "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
        "slowFramesRecords",
        "totalFramesDurationNs",
        "slowFramesDurationNs",
        "freezeFramesDuration",
        "minViewLifetimeThresholdNs",
        "<init>",
        "(JLcom/datadog/android/internal/collections/EvictingQueue;JJJJ)V",
        "",
        "maxSize",
        "minimumViewLifetimeThresholdNs",
        "(JIJ)V",
        "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;",
        "snapshot",
        "()Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;",
        "a",
        "J",
        "getViewStartedTimeStamp",
        "()J",
        "b",
        "Lcom/datadog/android/internal/collections/EvictingQueue;",
        "getSlowFramesRecords",
        "()Lcom/datadog/android/internal/collections/EvictingQueue;",
        "c",
        "getTotalFramesDurationNs",
        "setTotalFramesDurationNs",
        "(J)V",
        "d",
        "getSlowFramesDurationNs",
        "setSlowFramesDurationNs",
        "e",
        "getFreezeFramesDuration",
        "setFreezeFramesDuration",
        "f",
        "getMinViewLifetimeThresholdNs",
        "getLastSlowFrameRecord",
        "()Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
        "lastSlowFrameRecord",
        "Companion",
        "Snapshot",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:Lcom/datadog/android/internal/collections/EvictingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/internal/collections/EvictingQueue<",
            "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:J

.field private volatile d:J

.field private volatile e:J

.field private final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->Companion:Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Companion;

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v3, Lcom/datadog/android/internal/collections/EvictingQueue;

    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    move/from16 v1, p3

    .line 11
    invoke-direct {v3, v1, v0}, Lcom/datadog/android/internal/collections/EvictingQueue;-><init>(ILjava/util/Deque;)V

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v10, p4

    .line 12
    invoke-direct/range {v0 .. v13}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;-><init>(JLcom/datadog/android/internal/collections/EvictingQueue;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(JLcom/datadog/android/internal/collections/EvictingQueue;JJJJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/datadog/android/internal/collections/EvictingQueue<",
            "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
            ">;JJJJ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->a:J

    .line 3
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->b:Lcom/datadog/android/internal/collections/EvictingQueue;

    .line 4
    iput-wide p4, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->c:J

    .line 5
    iput-wide p6, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->d:J

    .line 6
    iput-wide p8, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->e:J

    .line 7
    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->f:J

    return-void
.end method

.method synthetic constructor <init>(JLcom/datadog/android/internal/collections/EvictingQueue;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p13, p12, 0x1

    const-wide/16 v0, 0x0

    if-eqz p13, :cond_1

    move-wide p1, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-wide p4, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-wide p6, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-wide p8, v0

    :cond_4
    and-int/lit8 p12, p12, 0x20

    if-eqz p12, :cond_5

    move-wide p11, v0

    :goto_1
    move-wide p9, p8

    move-wide p7, p6

    move-wide p5, p4

    move-object p4, p3

    move-wide p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_5
    move-wide p11, p10

    goto :goto_1

    .line 8
    :goto_2
    invoke-direct/range {p1 .. p12}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;-><init>(JLcom/datadog/android/internal/collections/EvictingQueue;JJJJ)V

    return-void
.end method


# virtual methods
.method public final getFreezeFramesDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastSlowFrameRecord()Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->b:Lcom/datadog/android/internal/collections/EvictingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/internal/collections/EvictingQueue;->lastOrNull()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getMinViewLifetimeThresholdNs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSlowFramesDurationNs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSlowFramesRecords()Lcom/datadog/android/internal/collections/EvictingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/internal/collections/EvictingQueue<",
            "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->b:Lcom/datadog/android/internal/collections/EvictingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalFramesDurationNs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getViewStartedTimeStamp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setFreezeFramesDuration(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSlowFramesDurationNs(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalFramesDurationNs(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final snapshot()Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->b:Lcom/datadog/android/internal/collections/EvictingQueue;

    .line 6
    .line 7
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-wide v4, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->c:J

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->d:J

    .line 14
    .line 15
    iget-wide v8, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->e:J

    .line 16
    .line 17
    iget-wide v10, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->f:J

    .line 18
    .line 19
    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;-><init>(JLjava/util/List;JJJJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
