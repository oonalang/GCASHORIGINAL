.class public final Lcom/globe/gcash/asap/presentation/mapper/widget/UnifiedPromoLayersDataMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;",
        "Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnifiedPromoLayersDataMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedPromoLayersDataMapper.kt\ncom/globe/gcash/asap/presentation/mapper/widget/UnifiedPromoLayersDataMapperKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,26:1\n1563#2:27\n1634#2,3:28\n1563#2:31\n1634#2,3:32\n*S KotlinDebug\n*F\n+ 1 UnifiedPromoLayersDataMapper.kt\ncom/globe/gcash/asap/presentation/mapper/widget/UnifiedPromoLayersDataMapperKt\n*L\n14#1:27\n14#1:28,3\n22#1:31\n22#1:32,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final toDomain(Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;)Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;
    .locals 4
    .param p0    # Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;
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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;->getAsapSpace()Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapSpaceMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/core/AsapSpace;)Lcom/globe/gcash/asap/domain/model/core/AsapSpace;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;->getItems()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/globe/gcash/asap/presentation/mapper/widget/item/UnifiedPromoLayersItemMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;)Lcom/globe/gcash/asap/domain/model/widget/item/UnifiedPromoLayersItem;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;->getPullOffsetInfo()Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/globe/gcash/asap/presentation/mapper/data/PullOffsetInfoMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;)Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;->getHasMore()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v3, Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;

    .line 66
    .line 67
    invoke-direct {v3, v0, v2, v1, p0}, Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;-><init>(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;Ljava/util/List;Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    return-object v3
.end method

.method public static final toPresentation(Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;)Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;
    .locals 4
    .param p0    # Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;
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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;->getAsapSpace()Lcom/globe/gcash/asap/domain/model/core/AsapSpace;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/core/AsapSpaceMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;->getItems()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/globe/gcash/asap/domain/model/widget/item/UnifiedPromoLayersItem;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/globe/gcash/asap/presentation/mapper/widget/item/UnifiedPromoLayersItemMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/widget/item/UnifiedPromoLayersItem;)Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;->getPullOffsetInfo()Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/globe/gcash/asap/presentation/mapper/data/PullOffsetInfoMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;)Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/UnifiedPromoLayersData;->getHasMore()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v3, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;

    .line 66
    .line 67
    invoke-direct {v3, v0, v2, v1, p0}, Lcom/globe/gcash/asap/api/model/viewdata/UnifiedPromoLayersData;-><init>(Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/util/List;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    return-object v3
.end method
