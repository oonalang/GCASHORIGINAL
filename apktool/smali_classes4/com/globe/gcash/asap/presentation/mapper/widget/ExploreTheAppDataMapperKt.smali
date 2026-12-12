.class public final Lcom/globe/gcash/asap/presentation/mapper/widget/ExploreTheAppDataMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;",
        "Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;",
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
        "SMAP\nExploreTheAppDataMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExploreTheAppDataMapper.kt\ncom/globe/gcash/asap/presentation/mapper/widget/ExploreTheAppDataMapperKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,23:1\n1563#2:24\n1634#2,3:25\n1563#2:28\n1634#2,3:29\n*S KotlinDebug\n*F\n+ 1 ExploreTheAppDataMapper.kt\ncom/globe/gcash/asap/presentation/mapper/widget/ExploreTheAppDataMapperKt\n*L\n14#1:24\n14#1:25,3\n21#1:28\n21#1:29,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final toDomain(Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;)Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;
    .locals 5
    .param p0    # Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;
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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;->getAsapSpace()Lcom/globe/gcash/asap/api/model/core/AsapSpace;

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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;->getViewAllLink()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;->getItems()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v4, 0xa

    .line 29
    .line 30
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/mapper/widget/item/ExploreTheAppItemMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;)Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p0, Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;

    .line 62
    .line 63
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;-><init>(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static final toPresentation(Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;)Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;
    .locals 5
    .param p0    # Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;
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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;->getAsapSpace()Lcom/globe/gcash/asap/domain/model/core/AsapSpace;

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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;->getViewAllLink()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/widget/ExploreTheAppData;->getItems()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v4, 0xa

    .line 33
    .line 34
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/globe/gcash/asap/presentation/mapper/widget/item/ExploreTheAppItemMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/widget/item/ExploreTheAppItem;)Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance p0, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;

    .line 66
    .line 67
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/globe/gcash/asap/api/model/viewdata/ExploreTheAppData;-><init>(Lcom/globe/gcash/asap/api/model/core/AsapSpace;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method
