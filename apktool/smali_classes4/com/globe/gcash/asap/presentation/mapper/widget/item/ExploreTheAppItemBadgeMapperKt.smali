.class public final Lcom/globe/gcash/asap/presentation/mapper/widget/item/ExploreTheAppItemBadgeMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;",
        "Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;",
        "toPresentation",
        "gcash-asap-sdk_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toDomain(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;)Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;
    .locals 4
    .param p0    # Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->getText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->getSpm()Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v2}, Lcom/globe/gcash/asap/presentation/mapper/data/SPMMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/SPM;)Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->getContentItem()Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/ContentItem;)Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;->getExposureReported()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;-><init>(Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/SPM;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Z)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final toPresentation(Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;)Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;
    .locals 4
    .param p0    # Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;->getText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;->getSpm()Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v2}, Lcom/globe/gcash/asap/presentation/mapper/data/SPMMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/data/SPM;)Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;->getContentItem()Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/data/ContentItem;)Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;->getExposureReported()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;-><init>(Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/SPM;Lcom/globe/gcash/asap/api/model/data/ContentItem;Z)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
