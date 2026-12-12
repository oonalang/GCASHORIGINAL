.class public final Lcom/globe/gcash/asap/presentation/mapper/widget/item/ExploreTheAppItemMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;",
        "Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;",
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
.method public static final toDomain(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;)Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;
    .locals 10
    .param p0    # Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;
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
    new-instance v1, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getIconCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getTitle()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getImage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getLinkUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getSpm()Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/SPMMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/SPM;)Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v6

    .line 37
    :goto_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getContentItem()Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v7}, Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/ContentItem;)Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getBadge()Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    invoke-static {v8}, Lcom/globe/gcash/asap/presentation/mapper/widget/item/ExploreTheAppItemBadgeMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;)Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :cond_2
    move-object v8, v6

    .line 56
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;->getExposureReported()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    move-object v6, v0

    .line 61
    invoke-direct/range {v1 .. v9}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/SPM;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;Z)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public static final toPresentation(Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;)Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;
    .locals 10
    .param p0    # Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;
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
    new-instance v1, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;->getIconCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;->getTitle()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;->getImage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;->getLinkUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;->getSpm()Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/SPMMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/data/SPM;)Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v6

    .line 37
    :goto_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;->getContentItem()Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v7}, Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/data/ContentItem;)Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;->getBadge()Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    invoke-static {v8}, Lcom/globe/gcash/asap/presentation/mapper/widget/item/ExploreTheAppItemBadgeMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItemBadge;)Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :cond_2
    move-object v8, v6

    .line 56
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;->getExposureReported()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    move-object v6, v0

    .line 61
    invoke-direct/range {v1 .. v9}, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/SPM;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItemBadge;Z)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method
