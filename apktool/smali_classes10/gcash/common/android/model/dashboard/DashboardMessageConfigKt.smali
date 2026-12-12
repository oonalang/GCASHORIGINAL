.class public final Lgcash/common/android/model/dashboard/DashboardMessageConfigKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "mapToEntity",
        "Lgcash/common/android/model/dashboard/DashboardMessageConfig;",
        "Lgcash/common/android/model/dashboard/DashboardMessageConfigResponse;",
        "Lgcash/common/android/model/dashboard/DashboardMessage;",
        "Lgcash/common/android/model/dashboard/DashboardMessageResponse;",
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
        "SMAP\nDashboardMessageConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DashboardMessageConfig.kt\ngcash/common/android/model/dashboard/DashboardMessageConfigKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,53:1\n1563#2:54\n1634#2,3:55\n*S KotlinDebug\n*F\n+ 1 DashboardMessageConfig.kt\ngcash/common/android/model/dashboard/DashboardMessageConfigKt\n*L\n43#1:54\n43#1:55,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final mapToEntity(Lgcash/common/android/model/dashboard/DashboardMessageResponse;)Lgcash/common/android/model/dashboard/DashboardMessage;
    .locals 4
    .param p0    # Lgcash/common/android/model/dashboard/DashboardMessageResponse;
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
    new-instance v0, Lgcash/common/android/model/dashboard/DashboardMessage;

    .line 12
    invoke-virtual {p0}, Lgcash/common/android/model/dashboard/DashboardMessageResponse;->getMicroAppId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "0"

    .line 13
    :cond_1
    invoke-virtual {p0}, Lgcash/common/android/model/dashboard/DashboardMessageResponse;->getHeader()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    .line 14
    :cond_2
    invoke-virtual {p0}, Lgcash/common/android/model/dashboard/DashboardMessageResponse;->getBody()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p0

    .line 15
    :goto_1
    invoke-direct {v0, v1, v2, v3}, Lgcash/common/android/model/dashboard/DashboardMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final mapToEntity(Lgcash/common/android/model/dashboard/DashboardMessageConfigResponse;)Lgcash/common/android/model/dashboard/DashboardMessageConfig;
    .locals 4
    .param p0    # Lgcash/common/android/model/dashboard/DashboardMessageConfigResponse;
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
    invoke-virtual {p0}, Lgcash/common/android/model/dashboard/DashboardMessageConfigResponse;->getVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    .line 2
    :cond_1
    invoke-virtual {p0}, Lgcash/common/android/model/dashboard/DashboardMessageConfigResponse;->getVerifyButtonText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    .line 3
    :goto_1
    invoke-virtual {p0}, Lgcash/common/android/model/dashboard/DashboardMessageConfigResponse;->getDashboardMessages()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, Lgcash/common/android/model/dashboard/DashboardMessageResponse;

    .line 7
    invoke-static {v3}, Lgcash/common/android/model/dashboard/DashboardMessageConfigKt;->mapToEntity(Lgcash/common/android/model/dashboard/DashboardMessageResponse;)Lgcash/common/android/model/dashboard/DashboardMessage;

    move-result-object v3

    .line 8
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 10
    :cond_4
    new-instance p0, Lgcash/common/android/model/dashboard/DashboardMessageConfig;

    invoke-direct {p0, v0, v1, v2}, Lgcash/common/android/model/dashboard/DashboardMessageConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
