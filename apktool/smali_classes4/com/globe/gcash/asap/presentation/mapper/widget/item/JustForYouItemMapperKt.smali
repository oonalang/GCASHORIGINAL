.class public final Lcom/globe/gcash/asap/presentation/mapper/widget/item/JustForYouItemMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;",
        "Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;",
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
.method public static final toDomain(Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;)Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;
    .locals 11
    .param p0    # Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;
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
    new-instance v1, Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getDescription()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getCoverImageUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getLogo()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getBadgeText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getLinkUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getSpm()Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/SPMMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/SPM;)Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    move-object v8, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getContentItem()Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/ContentItem;)Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;->getExposureReported()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-direct/range {v1 .. v10}, Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/SPM;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Z)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public static final toPresentation(Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;)Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;
    .locals 11
    .param p0    # Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;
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
    new-instance v1, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;->getDescription()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;->getCoverImageUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;->getLogo()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;->getBadgeText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;->getLinkUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;->getSpm()Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/SPMMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/data/SPM;)Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    move-object v8, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;->getContentItem()Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/data/ContentItem;)Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/JustForYouItem;->getExposureReported()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-direct/range {v1 .. v10}, Lcom/globe/gcash/asap/api/model/viewdata/item/JustForYouItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/SPM;Lcom/globe/gcash/asap/api/model/data/ContentItem;Z)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method
