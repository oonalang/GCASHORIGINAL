.class public Landroidx/webkit/BackForwardCacheSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/webkit/WebSettingsCompat$ExperimentalBackForwardCacheSettings;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/BackForwardCacheSettings$Builder;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:I


# direct methods
.method private constructor <init>(JI)V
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
    iput-wide p1, p0, Landroidx/webkit/BackForwardCacheSettings;->a:J

    .line 4
    iput p3, p0, Landroidx/webkit/BackForwardCacheSettings;->b:I

    return-void
.end method

.method synthetic constructor <init>(JILandroidx/webkit/BackForwardCacheSettings$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/webkit/BackForwardCacheSettings;-><init>(JI)V

    return-void
.end method


# virtual methods
.method public getMaxPagesInCache()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/webkit/BackForwardCacheSettings;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeoutSeconds()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Landroidx/webkit/BackForwardCacheSettings;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
