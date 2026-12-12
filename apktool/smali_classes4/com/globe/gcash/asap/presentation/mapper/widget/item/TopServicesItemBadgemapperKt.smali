.class public final Lcom/globe/gcash/asap/presentation/mapper/widget/item/TopServicesItemBadgemapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/widget/item/TopServicesBadgeItem;",
        "Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;",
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
.method public static final toDomain(Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;)Lcom/globe/gcash/asap/domain/model/widget/item/TopServicesBadgeItem;
    .locals 8
    .param p0    # Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;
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
    new-instance v1, Lcom/globe/gcash/asap/domain/model/widget/item/TopServicesBadgeItem;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;->getIconCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;->getIconText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;->getLinkUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;->getContentItem()Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/ContentItem;)Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;->getSpm()Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/SPMMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/SPM;)Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    move-object v6, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;->getExposureReported()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/domain/model/widget/item/TopServicesBadgeItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/ContentItem;Lcom/globe/gcash/asap/domain/model/data/SPM;Z)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public static final toPresentation(Lcom/globe/gcash/asap/domain/model/widget/item/TopServicesBadgeItem;)Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;
    .locals 8
    .param p0    # Lcom/globe/gcash/asap/domain/model/widget/item/TopServicesBadgeItem;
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
    new-instance v1, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/TopServicesBadgeItem;->getIconCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/TopServicesBadgeItem;->getIconText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/TopServicesBadgeItem;->getLinkUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/TopServicesBadgeItem;->getContentItem()Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/data/ContentItem;)Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/TopServicesBadgeItem;->getSpm()Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/SPMMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/data/SPM;)Lcom/globe/gcash/asap/api/model/data/SPM;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    move-object v6, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/item/TopServicesBadgeItem;->getExposureReported()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/api/model/viewdata/item/TopServicesBadgeItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/data/SPM;Z)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
