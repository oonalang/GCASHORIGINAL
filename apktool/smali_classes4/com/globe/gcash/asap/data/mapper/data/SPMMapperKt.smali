.class public final Lcom/globe/gcash/asap/data/mapper/data/SPMMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0001H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "toDto",
        "Lcom/globe/gcash/asap/data/model/data/SPMDto;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SPM;",
        "toAntDto",
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/data/SPM;",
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
        "SMAP\nSPMMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SPMMapper.kt\ncom/globe/gcash/asap/data/mapper/data/SPMMapperKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,37:1\n1563#2:38\n1634#2,3:39\n1563#2:42\n1634#2,3:43\n1563#2:46\n1634#2,3:47\n1563#2:50\n1634#2,3:51\n*S KotlinDebug\n*F\n+ 1 SPMMapper.kt\ncom/globe/gcash/asap/data/mapper/data/SPMMapperKt\n*L\n14#1:38\n14#1:39,3\n21#1:42\n21#1:43,3\n28#1:46\n28#1:47,3\n35#1:50\n35#1:51,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final toAntDto(Lcom/globe/gcash/asap/data/model/data/SPMDto;)Lcom/alipay/plus/android/asap/base/businiess/model/SPM;
    .locals 3
    .param p0    # Lcom/globe/gcash/asap/data/model/data/SPMDto;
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
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDto;->getA()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->setA(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDto;->getB()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->setB(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDto;->getC()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->setC(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDto;->getDItems()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/globe/gcash/asap/data/mapper/data/SPMDItemMapperKt;->toAntDto(Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;)Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v1, 0x0

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->setDItems(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static final toDomain(Lcom/globe/gcash/asap/data/model/data/SPMDto;)Lcom/globe/gcash/asap/domain/model/data/SPM;
    .locals 5
    .param p0    # Lcom/globe/gcash/asap/data/model/data/SPMDto;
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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDto;->getA()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDto;->getB()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDto;->getC()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDto;->getDItems()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/globe/gcash/asap/data/mapper/data/SPMDItemMapperKt;->toDomain(Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;)Lcom/globe/gcash/asap/domain/model/data/SPMDItem;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    :cond_2
    new-instance p0, Lcom/globe/gcash/asap/domain/model/data/SPM;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/globe/gcash/asap/domain/model/data/SPM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static final toDto(Lcom/alipay/plus/android/asap/base/businiess/model/SPM;)Lcom/globe/gcash/asap/data/model/data/SPMDto;
    .locals 5
    .param p0    # Lcom/alipay/plus/android/asap/base/businiess/model/SPM;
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
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getA()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getB()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getC()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getDItems()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;

    .line 8
    invoke-static {v4}, Lcom/globe/gcash/asap/data/mapper/data/SPMDItemMapperKt;->toDto(Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;)Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;

    move-result-object v4

    .line 9
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 10
    :cond_2
    new-instance p0, Lcom/globe/gcash/asap/data/model/data/SPMDto;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/globe/gcash/asap/data/model/data/SPMDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static final toDto(Lcom/globe/gcash/asap/domain/model/data/SPM;)Lcom/globe/gcash/asap/data/model/data/SPMDto;
    .locals 5
    .param p0    # Lcom/globe/gcash/asap/domain/model/data/SPM;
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

    .line 11
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SPM;->getA()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SPM;->getB()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SPM;->getC()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SPM;->getDItems()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 17
    check-cast v4, Lcom/globe/gcash/asap/domain/model/data/SPMDItem;

    .line 18
    invoke-static {v4}, Lcom/globe/gcash/asap/data/mapper/data/SPMDItemMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/data/SPMDItem;)Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;

    move-result-object v4

    .line 19
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 20
    :cond_2
    new-instance p0, Lcom/globe/gcash/asap/data/model/data/SPMDto;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/globe/gcash/asap/data/model/data/SPMDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
