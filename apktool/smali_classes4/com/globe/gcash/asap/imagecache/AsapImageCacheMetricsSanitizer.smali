.class public final Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSanitizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSanitizer;",
        "",
        "<init>",
        "()V",
        "sanitize",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;",
        "snapshot",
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

.field public static final INSTANCE:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSanitizer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSanitizer;

    invoke-direct {v0}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSanitizer;-><init>()V

    sput-object v0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSanitizer;->INSTANCE:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSanitizer;

    return-void
.end method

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


# virtual methods
.method public final sanitize(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;)Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;
    .locals 10
    .param p1    # Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;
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
    const-string/jumbo v0, "snapshot"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->getMemoryHits()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->getDiskHits()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->getMisses()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->getEvictions()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p1}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->getCurrentCacheSizeBytes()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-virtual {p1}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->getRejectedAssetCount()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {p1}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;->getEventKind()Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-direct/range {v1 .. v9}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;-><init>(IIIIJILcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
