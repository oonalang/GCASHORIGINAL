.class public final Lgcash/common/android/model/gshare/GShareBannerImageModel;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lgcash/common/android/model/gshare/GShareBannerImageModelItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lgcash/common/android/model/gshare/GShareBannerImageModel;",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/model/gshare/GShareBannerImageModelItem;",
        "Lkotlin/collections/ArrayList;",
        "<init>",
        "()V",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge contains(Lgcash/common/android/model/gshare/GShareBannerImageModelItem;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    instance-of v0, p1, Lgcash/common/android/model/gshare/GShareBannerImageModelItem;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lgcash/common/android/model/gshare/GShareBannerImageModelItem;

    invoke-virtual {p0, p1}, Lgcash/common/android/model/gshare/GShareBannerImageModel;->contains(Lgcash/common/android/model/gshare/GShareBannerImageModelItem;)Z

    move-result p1

    return p1
.end method

.method public bridge getSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge indexOf(Lgcash/common/android/model/gshare/GShareBannerImageModelItem;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    instance-of v0, p1, Lgcash/common/android/model/gshare/GShareBannerImageModelItem;

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    check-cast p1, Lgcash/common/android/model/gshare/GShareBannerImageModelItem;

    invoke-virtual {p0, p1}, Lgcash/common/android/model/gshare/GShareBannerImageModel;->indexOf(Lgcash/common/android/model/gshare/GShareBannerImageModelItem;)I

    move-result p1

    return p1
.end method

.method public bridge lastIndexOf(Lgcash/common/android/model/gshare/GShareBannerImageModelItem;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    instance-of v0, p1, Lgcash/common/android/model/gshare/GShareBannerImageModelItem;

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    check-cast p1, Lgcash/common/android/model/gshare/GShareBannerImageModelItem;

    invoke-virtual {p0, p1}, Lgcash/common/android/model/gshare/GShareBannerImageModel;->lastIndexOf(Lgcash/common/android/model/gshare/GShareBannerImageModelItem;)I

    move-result p1

    return p1
.end method

.method public final bridge remove(I)Lgcash/common/android/model/gshare/GShareBannerImageModelItem;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/common/android/model/gshare/GShareBannerImageModel;->removeAt(I)Lgcash/common/android/model/gshare/GShareBannerImageModelItem;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Lgcash/common/android/model/gshare/GShareBannerImageModelItem;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    instance-of v0, p1, Lgcash/common/android/model/gshare/GShareBannerImageModelItem;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lgcash/common/android/model/gshare/GShareBannerImageModelItem;

    invoke-virtual {p0, p1}, Lgcash/common/android/model/gshare/GShareBannerImageModel;->remove(Lgcash/common/android/model/gshare/GShareBannerImageModelItem;)Z

    move-result p1

    return p1
.end method

.method public bridge removeAt(I)Lgcash/common/android/model/gshare/GShareBannerImageModelItem;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lgcash/common/android/model/gshare/GShareBannerImageModelItem;

    .line 6
    .line 7
    return-object p1
.end method

.method public final bridge size()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common/android/model/gshare/GShareBannerImageModel;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
