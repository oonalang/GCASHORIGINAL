.class public Landroidx/webkit/internal/NoVarySearchHeaderAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/NoVarySearchDataBoundaryInterface;


# annotations
.annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
.end annotation


# instance fields
.field private final a:Landroidx/webkit/NoVarySearchHeader;


# direct methods
.method public constructor <init>(Landroidx/webkit/NoVarySearchHeader;)V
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
    iput-object p1, p0, Landroidx/webkit/internal/NoVarySearchHeaderAdapter;->a:Landroidx/webkit/NoVarySearchHeader;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getConsideredQueryParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/webkit/internal/NoVarySearchHeaderAdapter;->a:Landroidx/webkit/NoVarySearchHeader;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/webkit/NoVarySearchHeader;->consideredQueryParameters:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public getIgnoreDifferencesInParameters()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/webkit/internal/NoVarySearchHeaderAdapter;->a:Landroidx/webkit/NoVarySearchHeader;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/webkit/NoVarySearchHeader;->ignoreDifferencesInParameters:Z

    .line 4
    .line 5
    return v0
.end method

.method public getIgnoredQueryParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/webkit/internal/NoVarySearchHeaderAdapter;->a:Landroidx/webkit/NoVarySearchHeader;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/webkit/NoVarySearchHeader;->ignoredQueryParameters:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public getVaryOnKeyOrder()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/webkit/internal/NoVarySearchHeaderAdapter;->a:Landroidx/webkit/NoVarySearchHeader;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/webkit/NoVarySearchHeader;->varyOnKeyOrder:Z

    .line 4
    .line 5
    return v0
.end method
