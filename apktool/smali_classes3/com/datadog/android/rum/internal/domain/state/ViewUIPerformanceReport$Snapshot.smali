.class public final Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0013JR\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010\u0013R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010\'\u001a\u0004\u0008-\u0010\u0013R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010\'\u001a\u0004\u0008/\u0010\u0013R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010\'\u001a\u0004\u00081\u0010\u0013R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010\'\u001a\u0004\u00083\u0010\u0013\u00a8\u00064"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;",
        "",
        "",
        "viewStartedTimeStamp",
        "",
        "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
        "slowFramesRecords",
        "totalFramesDurationNs",
        "slowFramesDurationNs",
        "freezeFramesDuration",
        "minViewLifetimeThresholdNs",
        "<init>",
        "(JLjava/util/List;JJJJ)V",
        "viewEndedTimeStamp",
        "",
        "slowFramesRate",
        "(J)D",
        "freezeFramesRate",
        "component1",
        "()J",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(JLjava/util/List;JJJJ)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "J",
        "getViewStartedTimeStamp",
        "b",
        "Ljava/util/List;",
        "getSlowFramesRecords",
        "c",
        "getTotalFramesDurationNs",
        "d",
        "getSlowFramesDurationNs",
        "e",
        "getFreezeFramesDuration",
        "f",
        "getMinViewLifetimeThresholdNs",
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


# instance fields
.field private final a:J

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J


# direct methods
.method public constructor <init>(JLjava/util/List;JJJJ)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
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
    const-string/jumbo v0, "slowFramesRecords"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->a:J

    .line 11
    .line 12
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p4, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->c:J

    .line 15
    .line 16
    iput-wide p6, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->d:J

    .line 17
    .line 18
    iput-wide p8, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->e:J

    .line 19
    .line 20
    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->f:J

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;JLjava/util/List;JJJJILjava/lang/Object;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_1

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->a:J

    :cond_1
    move-wide v1, p1

    and-int/lit8 p1, p12, 0x2

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->b:Ljava/util/List;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p12, 0x4

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->c:J

    move-wide v4, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v4, p4

    :goto_1
    and-int/lit8 p1, p12, 0x8

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->d:J

    move-wide v6, p1

    goto :goto_2

    :cond_4
    move-wide/from16 v6, p6

    :goto_2
    and-int/lit8 p1, p12, 0x10

    if-eqz p1, :cond_5

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->e:J

    move-wide v8, p1

    goto :goto_3

    :cond_5
    move-wide/from16 v8, p8

    :goto_3
    and-int/lit8 p1, p12, 0x20

    if-eqz p1, :cond_6

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->f:J

    move-wide v10, p1

    :goto_4
    move-object v0, p0

    goto :goto_5

    :cond_6
    move-wide/from16 v10, p10

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v11}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->copy(JLjava/util/List;JJJJ)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->a:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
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

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->b:Ljava/util/List;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->c:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->d:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->e:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->f:J

    return-wide v0
.end method

.method public final copy(JLjava/util/List;JJJJ)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;
    .locals 13
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
            ">;JJJJ)",
            "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "slowFramesRecords"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    move-wide v2, p1

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;-><init>(JLjava/util/List;JJJJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->a:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->c:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->d:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->e:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->f:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->f:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final freezeFramesRate(J)D
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->a:J

    .line 2
    .line 3
    sub-long v2, p1, v0

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->f:J

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-gtz v2, :cond_1

    .line 12
    .line 13
    return-wide v3

    .line 14
    :cond_1
    iget-wide v5, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->e:J

    .line 15
    .line 16
    long-to-double v5, v5

    .line 17
    sub-long/2addr p1, v0

    .line 18
    long-to-double p1, p1

    .line 19
    div-double/2addr v5, p1

    .line 20
    const/16 p1, 0xe10

    .line 21
    .line 22
    int-to-double p1, p1

    .line 23
    mul-double/2addr v5, p1

    .line 24
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final getFreezeFramesDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->e:J

    .line 2
    .line 3
    return-wide v0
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
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->f:J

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
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSlowFramesRecords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->b:Ljava/util/List;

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
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->c:J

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
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->a:J

    invoke-static {v0, v1}, La;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->c:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->d:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->e:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->f:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final slowFramesRate(J)D
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->a:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->f:J

    .line 5
    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    if-gtz p1, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->c:J

    .line 14
    .line 15
    long-to-double v2, p1

    .line 16
    cmpl-double v2, v2, v0

    .line 17
    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->d:J

    .line 21
    .line 22
    long-to-double v0, v0

    .line 23
    long-to-double p1, p1

    .line 24
    div-double/2addr v0, p1

    .line 25
    const/16 p1, 0x3e8

    .line 26
    .line 27
    int-to-double p1, p1

    .line 28
    mul-double/2addr v0, p1

    .line 29
    :cond_2
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->a:J

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->b:Ljava/util/List;

    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->c:J

    iget-wide v5, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->d:J

    iget-wide v7, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->e:J

    iget-wide v9, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->f:J

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Snapshot(viewStartedTimeStamp="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", slowFramesRecords="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalFramesDurationNs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", slowFramesDurationNs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", freezeFramesDuration="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minViewLifetimeThresholdNs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
