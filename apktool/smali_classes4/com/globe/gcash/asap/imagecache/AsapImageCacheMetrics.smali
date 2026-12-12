.class public final Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0010\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u0012\u0010\u0016\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JX\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u000fJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u000fR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010#\u001a\u0004\u0008&\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010#\u001a\u0004\u0008(\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010#\u001a\u0004\u0008*\u0010\u000fR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010#\u001a\u0004\u0008/\u0010\u000fR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u0010\u0017\u00a8\u00063"
    }
    d2 = {
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;",
        "",
        "",
        "memoryHits",
        "diskHits",
        "misses",
        "evictions",
        "",
        "currentCacheSizeBytes",
        "rejectedAssetCount",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;",
        "eventKind",
        "<init>",
        "(IIIIJILcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)V",
        "component1",
        "()I",
        "component2",
        "component3",
        "component4",
        "component5",
        "()J",
        "component6",
        "component7",
        "()Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;",
        "copy",
        "(IIIIJILcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getMemoryHits",
        "b",
        "getDiskHits",
        "c",
        "getMisses",
        "d",
        "getEvictions",
        "e",
        "J",
        "getCurrentCacheSizeBytes",
        "f",
        "getRejectedAssetCount",
        "g",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;",
        "getEventKind",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:J

.field private final f:I

.field private final g:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;-><init>(IIIIJILcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIJILcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)V
    .locals 1
    .param p8    # Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->a:I

    .line 4
    iput p2, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->b:I

    .line 5
    iput p3, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->c:I

    .line 6
    iput p4, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->d:I

    .line 7
    iput-wide p5, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->e:J

    .line 8
    iput p7, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->f:I

    .line 9
    iput-object p8, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->g:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    return-void
.end method

.method public synthetic constructor <init>(IIIIJILcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move p1, v0

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    move p2, v0

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    move p3, v0

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    move p4, v0

    :cond_4
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_5

    const-wide/16 p5, 0x0

    :cond_5
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_7

    const/4 p8, 0x0

    :cond_7
    move-object p9, p8

    move p8, p7

    move-wide p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 10
    invoke-direct/range {p1 .. p9}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;-><init>(IIIIJILcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;IIIIJILcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;ILjava/lang/Object;)Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    iget p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->a:I

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    iget p2, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->b:I

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    iget p3, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->c:I

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    iget p4, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->d:I

    :cond_4
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_5

    iget-wide p5, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->e:J

    :cond_5
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_6

    iget p7, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->f:I

    :cond_6
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->g:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    :cond_7
    move p9, p7

    move-object p10, p8

    move-wide p7, p5

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->copy(IIIIJILcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->a:I

    return v0
.end method

.method public final component2()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->b:I

    return v0
.end method

.method public final component3()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->c:I

    return v0
.end method

.method public final component4()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->d:I

    return v0
.end method

.method public final component5()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->e:J

    return-wide v0
.end method

.method public final component6()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->f:I

    return v0
.end method

.method public final component7()Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->g:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    return-object v0
.end method

.method public final copy(IIIIJILcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;
    .locals 9
    .param p8    # Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;-><init>(IIIIJILcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)V

    return-object v0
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
    instance-of v1, p1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;

    iget v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->a:I

    iget v3, p1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->b:I

    iget v3, p1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->c:I

    iget v3, p1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->d:I

    iget v3, p1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->e:J

    iget-wide v5, p1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->f:I

    iget v3, p1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->g:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    iget-object p1, p1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->g:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCurrentCacheSizeBytes()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDiskHits()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEventKind()Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->g:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEvictions()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMemoryHits()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMisses()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRejectedAssetCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->e:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->g:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->a:I

    iget v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->b:I

    iget v2, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->c:I

    iget v3, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->d:I

    iget-wide v4, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->e:J

    iget v6, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->f:I

    iget-object v7, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->g:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "AsapImageCacheMetrics(memoryHits="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", diskHits="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", misses="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", evictions="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentCacheSizeBytes="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rejectedAssetCount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventKind="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
