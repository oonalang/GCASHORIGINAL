.class public final Lgcash/common/android/model/viewall/ViewAllPageConfigKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u0004\u0018\u00010\u0005\u001a\u000c\u0010\u0006\u001a\u00020\u0007*\u0004\u0018\u00010\u0008\u001a\u000c\u0010\t\u001a\u00020\n*\u0004\u0018\u00010\u000b\u001a\u000c\u0010\u000c\u001a\u00020\r*\u0004\u0018\u00010\u000e\u001a\u000c\u0010\t\u001a\u00020\u000f*\u0004\u0018\u00010\u0010\u001a\u000c\u0010\u0011\u001a\u00020\u0012*\u0004\u0018\u00010\u0013\u001a\u000c\u0010\u0014\u001a\u00020\u0015*\u0004\u0018\u00010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "mapToViewAllPageConfig",
        "Lgcash/common/android/model/viewall/ViewAllPageConfig;",
        "Lgcash/common/android/model/viewall/ViewAllPageConfigResponse;",
        "mapToSection",
        "Lgcash/common/android/model/viewall/Section;",
        "Lgcash/common/android/model/viewall/SectionResponse;",
        "mapToSubSection",
        "Lgcash/common/android/model/viewall/SubSection;",
        "Lgcash/common/android/model/viewall/SubSectionResponse;",
        "mapToEntity",
        "Lgcash/common/android/model/viewall/Redirection;",
        "Lgcash/common/android/model/viewall/RedirectionResponse;",
        "mapToUseCase",
        "Lgcash/common/android/model/viewall/UseCase;",
        "Lgcash/common/android/model/viewall/AppResponse;",
        "Lgcash/common/android/model/viewall/PopUp;",
        "Lgcash/common/android/model/viewall/PopUpResponse;",
        "mapToCtaProceed",
        "Lgcash/common/android/model/viewall/Cta$Proceed;",
        "Lgcash/common/android/model/viewall/CtaResponse;",
        "mapToCtaDisMiss",
        "Lgcash/common/android/model/viewall/Cta$Dismiss;",
        "common-android_prodRelease"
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
        "SMAP\nViewAllPageConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewAllPageConfig.kt\ngcash/common/android/model/viewall/ViewAllPageConfigKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,217:1\n1563#2:218\n1634#2,3:219\n774#2:222\n865#2,2:223\n1563#2:225\n1634#2,3:226\n774#2:229\n865#2,2:230\n1563#2:232\n1634#2,3:233\n774#2:236\n865#2,2:237\n*S KotlinDebug\n*F\n+ 1 ViewAllPageConfig.kt\ngcash/common/android/model/viewall/ViewAllPageConfigKt\n*L\n141#1:218\n141#1:219,3\n144#1:222\n144#1:223,2\n154#1:225\n154#1:226,3\n156#1:229\n156#1:230,2\n166#1:232\n166#1:233,3\n169#1:236\n169#1:237,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final mapToCtaDisMiss(Lgcash/common/android/model/viewall/CtaResponse;)Lgcash/common/android/model/viewall/Cta$Dismiss;
    .locals 1
    .param p0    # Lgcash/common/android/model/viewall/CtaResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/common/android/model/viewall/Cta$Dismiss;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/CtaResponse;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    :goto_1
    if-nez p0, :cond_2

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    :cond_2
    invoke-direct {v0, p0}, Lgcash/common/android/model/viewall/Cta$Dismiss;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final mapToCtaProceed(Lgcash/common/android/model/viewall/CtaResponse;)Lgcash/common/android/model/viewall/Cta$Proceed;
    .locals 3
    .param p0    # Lgcash/common/android/model/viewall/CtaResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-nez p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lgcash/common/android/model/viewall/Cta$Proceed$Hidden;->INSTANCE:Lgcash/common/android/model/viewall/Cta$Proceed$Hidden;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance v0, Lgcash/common/android/model/viewall/Cta$Proceed$Show;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/CtaResponse;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_2
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/CtaResponse;->getLink()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_3
    move-object v2, p0

    .line 25
    :goto_1
    invoke-direct {v0, v1, v2}, Lgcash/common/android/model/viewall/Cta$Proceed$Show;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static final mapToEntity(Lgcash/common/android/model/viewall/PopUpResponse;)Lgcash/common/android/model/viewall/PopUp;
    .locals 5
    .param p0    # Lgcash/common/android/model/viewall/PopUpResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Lgcash/common/android/model/viewall/PopUp;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/PopUpResponse;->getBody()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz p0, :cond_3

    .line 8
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/PopUpResponse;->getImage()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    if-eqz p0, :cond_5

    .line 9
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/PopUpResponse;->getProceedButton()Lgcash/common/android/model/viewall/CtaResponse;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    invoke-static {v4}, Lgcash/common/android/model/viewall/ViewAllPageConfigKt;->mapToCtaProceed(Lgcash/common/android/model/viewall/CtaResponse;)Lgcash/common/android/model/viewall/Cta$Proceed;

    move-result-object v4

    if-eqz p0, :cond_6

    .line 10
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/PopUpResponse;->getDismissButton()Lgcash/common/android/model/viewall/CtaResponse;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Lgcash/common/android/model/viewall/ViewAllPageConfigKt;->mapToCtaDisMiss(Lgcash/common/android/model/viewall/CtaResponse;)Lgcash/common/android/model/viewall/Cta$Dismiss;

    move-result-object p0

    .line 11
    invoke-direct {v0, v2, v3, v4, p0}, Lgcash/common/android/model/viewall/PopUp;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/viewall/Cta$Proceed;Lgcash/common/android/model/viewall/Cta$Dismiss;)V

    return-object v0
.end method

.method public static final mapToEntity(Lgcash/common/android/model/viewall/RedirectionResponse;)Lgcash/common/android/model/viewall/Redirection;
    .locals 5
    .param p0    # Lgcash/common/android/model/viewall/RedirectionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/common/android/model/viewall/Redirection;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/RedirectionResponse;->getType()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz p0, :cond_3

    .line 3
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/RedirectionResponse;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    if-eqz p0, :cond_5

    .line 4
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/RedirectionResponse;->getExtras()Ljava/util/Map;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 5
    :cond_6
    invoke-direct {v0, v2, v3, v1}, Lgcash/common/android/model/viewall/Redirection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final mapToSection(Lgcash/common/android/model/viewall/SectionResponse;)Lgcash/common/android/model/viewall/Section;
    .locals 4
    .param p0    # Lgcash/common/android/model/viewall/SectionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/SectionResponse;->getSectionName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    if-nez v1, :cond_2

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    :cond_2
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/SectionResponse;->getSubSections()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_3
    if-nez v0, :cond_4

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lgcash/common/android/model/viewall/SubSectionResponse;

    .line 52
    .line 53
    invoke-static {v2}, Lgcash/common/android/model/viewall/ViewAllPageConfigKt;->mapToSubSection(Lgcash/common/android/model/viewall/SubSectionResponse;)Lgcash/common/android/model/viewall/SubSection;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v3, v2

    .line 81
    check-cast v3, Lgcash/common/android/model/viewall/SubSection;

    .line 82
    .line 83
    invoke-virtual {v3}, Lgcash/common/android/model/viewall/SubSection;->getUseCases()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    new-instance p0, Lgcash/common/android/model/viewall/Section;

    .line 98
    .line 99
    invoke-direct {p0, v1, v0}, Lgcash/common/android/model/viewall/Section;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method public static final mapToSubSection(Lgcash/common/android/model/viewall/SubSectionResponse;)Lgcash/common/android/model/viewall/SubSection;
    .locals 6
    .param p0    # Lgcash/common/android/model/viewall/SubSectionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/SubSectionResponse;->getSubSectionName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    if-nez v1, :cond_2

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    :cond_2
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/SubSectionResponse;->getApps()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_3
    if-nez v0, :cond_4

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lgcash/common/android/model/viewall/AppResponse;

    .line 52
    .line 53
    invoke-static {v2}, Lgcash/common/android/model/viewall/ViewAllPageConfigKt;->mapToUseCase(Lgcash/common/android/model/viewall/AppResponse;)Lgcash/common/android/model/viewall/UseCase;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_8

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v3, v2

    .line 81
    check-cast v3, Lgcash/common/android/model/viewall/UseCase;

    .line 82
    .line 83
    invoke-virtual {v3}, Lgcash/common/android/model/viewall/UseCase;->getLabel()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-lez v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {v3}, Lgcash/common/android/model/viewall/UseCase;->getIconName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-lez v4, :cond_7

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    invoke-virtual {v3}, Lgcash/common/android/model/viewall/UseCase;->getIconUrl()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-lez v4, :cond_6

    .line 113
    .line 114
    :goto_4
    const-string v4, "microAppId"

    .line 115
    .line 116
    const-string v5, "deepLink"

    .line 117
    .line 118
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3}, Lgcash/common/android/model/viewall/UseCase;->getRedirection()Lgcash/common/android/model/viewall/Redirection;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Lgcash/common/android/model/viewall/Redirection;->getType()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3}, Lgcash/common/android/model/viewall/UseCase;->getRedirection()Lgcash/common/android/model/viewall/Redirection;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lgcash/common/android/model/viewall/Redirection;->getValue()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-lez v3, :cond_6

    .line 153
    .line 154
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    new-instance p0, Lgcash/common/android/model/viewall/SubSection;

    .line 159
    .line 160
    invoke-direct {p0, v1, v0}, Lgcash/common/android/model/viewall/SubSection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    return-object p0
.end method

.method public static final mapToUseCase(Lgcash/common/android/model/viewall/AppResponse;)Lgcash/common/android/model/viewall/UseCase;
    .locals 11
    .param p0    # Lgcash/common/android/model/viewall/AppResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/AppResponse;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    const-string v2, ""

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    goto :goto_2

    .line 16
    :cond_2
    move-object v4, v1

    .line 17
    :goto_2
    if-eqz p0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/AppResponse;->getIconUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_3

    .line 24
    :cond_3
    move-object v1, v0

    .line 25
    :goto_3
    if-nez v1, :cond_4

    .line 26
    .line 27
    move-object v6, v2

    .line 28
    goto :goto_4

    .line 29
    :cond_4
    move-object v6, v1

    .line 30
    :goto_4
    if-eqz p0, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/AppResponse;->isGreyOut()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_5
    move v9, v1

    .line 43
    goto :goto_6

    .line 44
    :cond_5
    const/4 v1, 0x0

    .line 45
    goto :goto_5

    .line 46
    :goto_6
    if-eqz p0, :cond_6

    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/AppResponse;->getIconName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_7

    .line 53
    :cond_6
    move-object v1, v0

    .line 54
    :goto_7
    if-nez v1, :cond_7

    .line 55
    .line 56
    move-object v5, v2

    .line 57
    goto :goto_8

    .line 58
    :cond_7
    move-object v5, v1

    .line 59
    :goto_8
    if-eqz p0, :cond_8

    .line 60
    .line 61
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/AppResponse;->getNudgeTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_9

    .line 66
    :cond_8
    move-object v1, v0

    .line 67
    :goto_9
    if-nez v1, :cond_9

    .line 68
    .line 69
    move-object v8, v2

    .line 70
    goto :goto_a

    .line 71
    :cond_9
    move-object v8, v1

    .line 72
    :goto_a
    if-eqz p0, :cond_a

    .line 73
    .line 74
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/AppResponse;->getClickEvent()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_b

    .line 79
    :cond_a
    move-object v1, v0

    .line 80
    :goto_b
    if-nez v1, :cond_b

    .line 81
    .line 82
    move-object v7, v2

    .line 83
    goto :goto_c

    .line 84
    :cond_b
    move-object v7, v1

    .line 85
    :goto_c
    if-eqz p0, :cond_c

    .line 86
    .line 87
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/AppResponse;->getRedirection()Lgcash/common/android/model/viewall/RedirectionResponse;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_c
    invoke-static {v0}, Lgcash/common/android/model/viewall/ViewAllPageConfigKt;->mapToEntity(Lgcash/common/android/model/viewall/RedirectionResponse;)Lgcash/common/android/model/viewall/Redirection;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    new-instance v3, Lgcash/common/android/model/viewall/UseCase;

    .line 96
    .line 97
    invoke-direct/range {v3 .. v10}, Lgcash/common/android/model/viewall/UseCase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLgcash/common/android/model/viewall/Redirection;)V

    .line 98
    .line 99
    .line 100
    return-object v3
.end method

.method public static final mapToViewAllPageConfig(Lgcash/common/android/model/viewall/ViewAllPageConfigResponse;)Lgcash/common/android/model/viewall/ViewAllPageConfig;
    .locals 4
    .param p0    # Lgcash/common/android/model/viewall/ViewAllPageConfigResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/ViewAllPageConfigResponse;->isRevamp()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common/android/model/viewall/ViewAllPageConfigResponse;->getViewAllData()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    :goto_2
    if-nez p0, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lgcash/common/android/model/viewall/SectionResponse;

    .line 55
    .line 56
    invoke-static {v2}, Lgcash/common/android/model/viewall/ViewAllPageConfigKt;->mapToSection(Lgcash/common/android/model/viewall/SectionResponse;)Lgcash/common/android/model/viewall/Section;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Lgcash/common/android/model/viewall/Section;

    .line 85
    .line 86
    invoke-virtual {v3}, Lgcash/common/android/model/viewall/Section;->getLabel()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-lez v3, :cond_5

    .line 95
    .line 96
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    new-instance v1, Lgcash/common/android/model/viewall/ViewAllPageConfig;

    .line 101
    .line 102
    invoke-direct {v1, v0, p0}, Lgcash/common/android/model/viewall/ViewAllPageConfig;-><init>(ZLjava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-object v1
.end method
