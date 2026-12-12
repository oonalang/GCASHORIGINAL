.class public final Lgcash/module/asap/data/mapper/SPMMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0002*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lgcash/module/asap/domain/model/SPM;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SPM;",
        "toDto",
        "module-asap_prodRelease"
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
        "SMAP\nSPMMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SPMMapper.kt\ngcash/module/asap/data/mapper/SPMMapperKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,23:1\n1563#2:24\n1634#2,3:25\n1563#2:28\n1634#2,3:29\n*S KotlinDebug\n*F\n+ 1 SPMMapper.kt\ngcash/module/asap/data/mapper/SPMMapperKt\n*L\n11#1:24\n11#1:25,3\n20#1:28\n20#1:29,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final toDomain(Lcom/alipay/plus/android/asap/base/businiess/model/SPM;)Lgcash/module/asap/domain/model/SPM;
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

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getA()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getB()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getC()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getDItems()Ljava/util/List;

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
    check-cast v4, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;

    .line 50
    .line 51
    invoke-static {v4}, Lgcash/module/asap/data/mapper/SPMDItemMapperKt;->toDomain(Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;)Lgcash/module/asap/domain/model/SPMDItem;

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
    new-instance p0, Lgcash/module/asap/domain/model/SPM;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1, v2, v3}, Lgcash/module/asap/domain/model/SPM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static final toDto(Lgcash/module/asap/domain/model/SPM;)Lcom/alipay/plus/android/asap/base/businiess/model/SPM;
    .locals 3
    .param p0    # Lgcash/module/asap/domain/model/SPM;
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
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SPM;->getA()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->setA(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SPM;->getB()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->setB(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SPM;->getC()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->setC(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SPM;->getDItems()Ljava/util/List;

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
    check-cast v2, Lgcash/module/asap/domain/model/SPMDItem;

    .line 64
    .line 65
    invoke-static {v2}, Lgcash/module/asap/data/mapper/SPMDItemMapperKt;->toDto(Lgcash/module/asap/domain/model/SPMDItem;)Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;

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
