.class public final Lcom/datadog/trace/api/cache/DDCaches;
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

.method public static newFixedSizeCache(I)Lcom/datadog/trace/api/cache/DDCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/datadog/trace/api/cache/DDCache<",
            "TK;TV;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/api/cache/FixedSizeCache$ObjectHash;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/datadog/trace/api/cache/FixedSizeCache$ObjectHash;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newFixedSizePartialKeyCache(I)Lcom/datadog/trace/api/cache/DDPartialKeyCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache<",
            "TK;TV;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
