.class public Landroidx/webkit/internal/BackForwardCacheSettingsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewBackForwardCacheSettingsBoundaryInterface;


# annotations
.annotation build Landroidx/webkit/WebSettingsCompat$ExperimentalBackForwardCacheSettings;
.end annotation


# instance fields
.field a:Landroidx/webkit/BackForwardCacheSettings;


# direct methods
.method public constructor <init>(Landroidx/webkit/BackForwardCacheSettings;)V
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
    iput-object p1, p0, Landroidx/webkit/internal/BackForwardCacheSettingsImpl;->a:Landroidx/webkit/BackForwardCacheSettings;

    .line 5
    .line 6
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
    iget-object v0, p0, Landroidx/webkit/internal/BackForwardCacheSettingsImpl;->a:Landroidx/webkit/BackForwardCacheSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/webkit/BackForwardCacheSettings;->getMaxPagesInCache()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Landroidx/webkit/internal/BackForwardCacheSettingsImpl;->a:Landroidx/webkit/BackForwardCacheSettings;

    .line 2
    .line 3
    return-object p1
.end method

.method public getTimeoutInSeconds()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/webkit/internal/BackForwardCacheSettingsImpl;->a:Landroidx/webkit/BackForwardCacheSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/webkit/BackForwardCacheSettings;->getTimeoutSeconds()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    return v0
.end method
