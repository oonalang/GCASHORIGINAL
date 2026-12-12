.class public final Lcom/globe/gcash/asap/data/mapper/data/SpaceContentMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0001H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "toDto",
        "Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
        "toAntDto",
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/data/SpaceContent;",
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
        "SMAP\nSpaceContentMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpaceContentMapper.kt\ncom/globe/gcash/asap/data/mapper/data/SpaceContentMapperKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,53:1\n1563#2:54\n1634#2,3:55\n1563#2:58\n1634#2,3:59\n1563#2:62\n1634#2,3:63\n1563#2:66\n1634#2,3:67\n*S KotlinDebug\n*F\n+ 1 SpaceContentMapper.kt\ncom/globe/gcash/asap/data/mapper/data/SpaceContentMapperKt\n*L\n11#1:54\n11#1:55,3\n22#1:58\n22#1:59,3\n33#1:62\n33#1:63,3\n44#1:66\n44#1:67,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final toAntDto(Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;)Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;
    .locals 5
    .param p0    # Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;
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
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getContentItems()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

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
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/globe/gcash/asap/data/model/data/ContentItemDto;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/globe/gcash/asap/data/mapper/data/ContentItemMapperKt;->toAntDto(Lcom/globe/gcash/asap/data/model/data/ContentItemDto;)Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v3, v2

    .line 54
    :cond_2
    invoke-virtual {v0, v3}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setContentItems(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getExtendedAttributes()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setExtendedAttributes(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getHasMore()Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setHasMore(Ljava/lang/Boolean;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->isSuccess()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setSuccess(Ljava/lang/Boolean;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getOverallOffset()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setOverallOffset(Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getSpaceCode()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setSpaceCode(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getSpaceProperties()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setSpaceProperties(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getSpm()Lcom/globe/gcash/asap/data/model/data/SPMDto;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/data/SPMMapperKt;->toAntDto(Lcom/globe/gcash/asap/data/model/data/SPMDto;)Lcom/alipay/plus/android/asap/base/businiess/model/SPM;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_3
    invoke-virtual {v0, v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setSpm(Lcom/alipay/plus/android/asap/base/businiess/model/SPM;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public static final toDomain(Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;)Lcom/globe/gcash/asap/domain/model/data/SpaceContent;
    .locals 13
    .param p0    # Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;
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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getContentItems()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/globe/gcash/asap/data/model/data/ContentItemDto;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/globe/gcash/asap/data/mapper/data/ContentItemMapperKt;->toDomain(Lcom/globe/gcash/asap/data/model/data/ContentItemDto;)Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v5, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v5, v1

    .line 51
    :goto_2
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getExtendedAttributes()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getHasMore()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->isSuccess()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getOverallOffset()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getSpaceCode()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getSpaceProperties()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;->getSpm()Lcom/globe/gcash/asap/data/model/data/SPMDto;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/data/SPMMapperKt;->toDomain(Lcom/globe/gcash/asap/data/model/data/SPMDto;)Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_3
    move-object v12, v1

    .line 86
    new-instance v4, Lcom/globe/gcash/asap/domain/model/data/SpaceContent;

    .line 87
    .line 88
    invoke-direct/range {v4 .. v12}, Lcom/globe/gcash/asap/domain/model/data/SpaceContent;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/globe/gcash/asap/domain/model/data/SPM;)V

    .line 89
    .line 90
    .line 91
    return-object v4
.end method

.method public static final toDto(Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;)Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;
    .locals 13
    .param p0    # Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getContentItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;

    .line 5
    invoke-static {v3}, Lcom/globe/gcash/asap/data/mapper/data/ContentItemMapperKt;->toDto(Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;)Lcom/globe/gcash/asap/data/model/data/ContentItemDto;

    move-result-object v3

    .line 6
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v1

    .line 7
    :goto_2
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getExtendedAttributes()Ljava/util/Map;

    move-result-object v6

    .line 8
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getHasMore()Ljava/lang/Boolean;

    move-result-object v7

    .line 9
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->isSuccess()Ljava/lang/Boolean;

    move-result-object v8

    .line 10
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getOverallOffset()Ljava/lang/Integer;

    move-result-object v9

    .line 11
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceCode()Ljava/lang/String;

    move-result-object v10

    .line 12
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceProperties()Ljava/util/Map;

    move-result-object v11

    .line 13
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpm()Lcom/alipay/plus/android/asap/base/businiess/model/SPM;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/data/SPMMapperKt;->toDto(Lcom/alipay/plus/android/asap/base/businiess/model/SPM;)Lcom/globe/gcash/asap/data/model/data/SPMDto;

    move-result-object v1

    :cond_3
    move-object v12, v1

    .line 14
    new-instance v4, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;

    invoke-direct/range {v4 .. v12}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/SPMDto;)V

    return-object v4
.end method

.method public static final toDto(Lcom/globe/gcash/asap/domain/model/data/SpaceContent;)Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;
    .locals 13
    .param p0    # Lcom/globe/gcash/asap/domain/model/data/SpaceContent;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpaceContent;->getContentItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 18
    check-cast v3, Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 19
    invoke-static {v3}, Lcom/globe/gcash/asap/data/mapper/data/ContentItemMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/data/ContentItem;)Lcom/globe/gcash/asap/data/model/data/ContentItemDto;

    move-result-object v3

    .line 20
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v1

    .line 21
    :goto_2
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpaceContent;->getExtendedAttributes()Ljava/util/Map;

    move-result-object v6

    .line 22
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpaceContent;->getHasMore()Ljava/lang/Boolean;

    move-result-object v7

    .line 23
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpaceContent;->isSuccess()Ljava/lang/Boolean;

    move-result-object v8

    .line 24
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpaceContent;->getOverallOffset()Ljava/lang/Integer;

    move-result-object v9

    .line 25
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpaceContent;->getSpaceCode()Ljava/lang/String;

    move-result-object v10

    .line 26
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpaceContent;->getSpaceProperties()Ljava/util/Map;

    move-result-object v11

    .line 27
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpaceContent;->getSpm()Lcom/globe/gcash/asap/domain/model/data/SPM;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/data/SPMMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/data/SPM;)Lcom/globe/gcash/asap/data/model/data/SPMDto;

    move-result-object v1

    :cond_3
    move-object v12, v1

    .line 28
    new-instance v4, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;

    invoke-direct/range {v4 .. v12}, Lcom/globe/gcash/asap/data/model/data/SpaceContentDto;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/SPMDto;)V

    return-object v4
.end method
