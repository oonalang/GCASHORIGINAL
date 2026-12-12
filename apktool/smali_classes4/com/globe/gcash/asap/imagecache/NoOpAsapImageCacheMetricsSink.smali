.class public final Lcom/globe/gcash/asap/imagecache/NoOpAsapImageCacheMetricsSink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/globe/gcash/asap/imagecache/NoOpAsapImageCacheMetricsSink;",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;",
        "<init>",
        "()V",
        "emit",
        "",
        "snapshot",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;",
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

.field public static final INSTANCE:Lcom/globe/gcash/asap/imagecache/NoOpAsapImageCacheMetricsSink;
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
    new-instance v0, Lcom/globe/gcash/asap/imagecache/NoOpAsapImageCacheMetricsSink;

    invoke-direct {v0}, Lcom/globe/gcash/asap/imagecache/NoOpAsapImageCacheMetricsSink;-><init>()V

    sput-object v0, Lcom/globe/gcash/asap/imagecache/NoOpAsapImageCacheMetricsSink;->INSTANCE:Lcom/globe/gcash/asap/imagecache/NoOpAsapImageCacheMetricsSink;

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
.method public emit(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
