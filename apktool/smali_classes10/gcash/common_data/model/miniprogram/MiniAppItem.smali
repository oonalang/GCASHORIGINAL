.class public final Lgcash/common_data/model/miniprogram/MiniAppItem;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lgcash/common_data/model/miniprogram/MiniAppId;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lgcash/common_data/model/miniprogram/MiniAppItem;",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/miniprogram/MiniAppId;",
        "<init>",
        "()V",
        "common-data_prodRelease"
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
.method public bridge contains(Lgcash/common_data/model/miniprogram/MiniAppId;)Z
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

    :goto_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    .line 2
    :cond_1
    instance-of v0, p1, Lgcash/common_data/model/miniprogram/MiniAppId;

    :goto_1
    if-nez v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    check-cast p1, Lgcash/common_data/model/miniprogram/MiniAppId;

    invoke-virtual {p0, p1}, Lgcash/common_data/model/miniprogram/MiniAppItem;->contains(Lgcash/common_data/model/miniprogram/MiniAppId;)Z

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

.method public bridge indexOf(Lgcash/common_data/model/miniprogram/MiniAppId;)I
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

    :goto_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    .line 2
    :cond_1
    instance-of v0, p1, Lgcash/common_data/model/miniprogram/MiniAppId;

    :goto_1
    if-nez v0, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    check-cast p1, Lgcash/common_data/model/miniprogram/MiniAppId;

    invoke-virtual {p0, p1}, Lgcash/common_data/model/miniprogram/MiniAppItem;->indexOf(Lgcash/common_data/model/miniprogram/MiniAppId;)I

    move-result p1

    return p1
.end method

.method public bridge lastIndexOf(Lgcash/common_data/model/miniprogram/MiniAppId;)I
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

    :goto_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    .line 2
    :cond_1
    instance-of v0, p1, Lgcash/common_data/model/miniprogram/MiniAppId;

    :goto_1
    if-nez v0, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    check-cast p1, Lgcash/common_data/model/miniprogram/MiniAppId;

    invoke-virtual {p0, p1}, Lgcash/common_data/model/miniprogram/MiniAppItem;->lastIndexOf(Lgcash/common_data/model/miniprogram/MiniAppId;)I

    move-result p1

    return p1
.end method

.method public final bridge remove(I)Lgcash/common_data/model/miniprogram/MiniAppId;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/common_data/model/miniprogram/MiniAppItem;->removeAt(I)Lgcash/common_data/model/miniprogram/MiniAppId;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Lgcash/common_data/model/miniprogram/MiniAppId;)Z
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

    :goto_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    .line 3
    :cond_1
    instance-of v0, p1, Lgcash/common_data/model/miniprogram/MiniAppId;

    :goto_1
    if-nez v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    check-cast p1, Lgcash/common_data/model/miniprogram/MiniAppId;

    invoke-virtual {p0, p1}, Lgcash/common_data/model/miniprogram/MiniAppItem;->remove(Lgcash/common_data/model/miniprogram/MiniAppId;)Z

    move-result p1

    return p1
.end method

.method public bridge removeAt(I)Lgcash/common_data/model/miniprogram/MiniAppId;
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
    check-cast p1, Lgcash/common_data/model/miniprogram/MiniAppId;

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
    invoke-virtual {p0}, Lgcash/common_data/model/miniprogram/MiniAppItem;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
