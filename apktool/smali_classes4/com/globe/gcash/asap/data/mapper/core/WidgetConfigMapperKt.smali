.class public final Lcom/globe/gcash/asap/data/mapper/core/WidgetConfigMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;",
        "Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;",
        "toDto",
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
        "SMAP\nWidgetConfigMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetConfigMapper.kt\ncom/globe/gcash/asap/data/mapper/core/WidgetConfigMapperKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,33:1\n1563#2:34\n1634#2,3:35\n1563#2:38\n1634#2,3:39\n*S KotlinDebug\n*F\n+ 1 WidgetConfigMapper.kt\ncom/globe/gcash/asap/data/mapper/core/WidgetConfigMapperKt\n*L\n13#1:34\n13#1:35,3\n27#1:38\n27#1:39,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final toDomain(Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;)Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;
    .locals 13
    .param p0    # Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;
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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;->getEtaSpaceCodes()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;->getEtaItemBackgroundEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;->getMainServiceBadgesSpaceCodes()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;->getUplSpaceCode()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;->getUplSpaceLocationCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;->getUplHeight()Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;->getUplCategoryConfigs()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v8, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/globe/gcash/asap/data/model/core/UplCategoryConfigDto;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/globe/gcash/asap/data/mapper/core/UplCategoryConfigMapperKt;->toDomain(Lcom/globe/gcash/asap/data/model/core/UplCategoryConfigDto;)Lcom/globe/gcash/asap/domain/model/core/UplCategoryConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;->getUplSkeletonLoaderRowCount()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;->getUplInitialItemCount()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;->getUplItemCount()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;->getUplDefaultCta()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    new-instance v1, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

    .line 86
    .line 87
    invoke-direct/range {v1 .. v12}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;-><init>(Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public static final toDto(Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;)Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;
    .locals 13
    .param p0    # Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;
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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->getEtaSpaceCodes()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->getEtaItemBackgroundEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->getMainServiceBadgesSpaceCodes()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->getUplSpaceCode()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->getUplSpaceLocationCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->getUplHeight()Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->getUplCategoryConfigs()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v8, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/globe/gcash/asap/domain/model/core/UplCategoryConfig;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/globe/gcash/asap/data/mapper/core/UplCategoryConfigMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/core/UplCategoryConfig;)Lcom/globe/gcash/asap/data/model/core/UplCategoryConfigDto;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->getUplSkeletonLoaderRowCount()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->getUplInitialItemCount()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->getUplItemCount()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;->getUplDefaultCta()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    new-instance v1, Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;

    .line 86
    .line 87
    invoke-direct/range {v1 .. v12}, Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;-><init>(Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method
