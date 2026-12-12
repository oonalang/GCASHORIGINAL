.class public final Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/asap/api/model/core/AsapSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0016\u0010\t\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0016\u0010\n\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0016\u0010\u000b\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0016\u0010\u000c\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0016\u0010\r\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0016\u0010\u000e\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0016\u0010\u000f\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0014\u0010\u0010\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;",
        "",
        "<init>",
        "()V",
        "exploreTheApp",
        "Lcom/globe/gcash/asap/api/model/core/AsapSpace;",
        "configs",
        "",
        "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
        "justForYou",
        "topServices",
        "unifiedPromoLayersForYou",
        "unifiedPromoLayersNearYou",
        "unifiedPromoLayersFood",
        "unifiedPromoLayersShop",
        "unifiedPromoLayersTravel",
        "other",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;-><init>()V

    return-void
.end method

.method public static synthetic exploreTheApp$default(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;Ljava/util/List;ILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->EXPLORE_THE_APP:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->getDefaultConfigs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->exploreTheApp(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic justForYou$default(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;Ljava/util/List;ILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->JUST_FOR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->getDefaultConfigs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->justForYou(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic topServices$default(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;Ljava/util/List;ILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->TOP_SERVICES:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->getDefaultConfigs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->topServices(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic unifiedPromoLayersFood$default(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;Ljava/util/List;ILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_FOOD:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->getDefaultConfigs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->unifiedPromoLayersFood(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic unifiedPromoLayersForYou$default(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;Ljava/util/List;ILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_FOR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->getDefaultConfigs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->unifiedPromoLayersForYou(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic unifiedPromoLayersNearYou$default(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;Ljava/util/List;ILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_NEAR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->getDefaultConfigs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->unifiedPromoLayersNearYou(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic unifiedPromoLayersShop$default(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;Ljava/util/List;ILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_SHOP:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->getDefaultConfigs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->unifiedPromoLayersShop(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic unifiedPromoLayersTravel$default(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;Ljava/util/List;ILjava/lang/Object;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_TRAVEL:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->getDefaultConfigs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Companion;->unifiedPromoLayersTravel(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final exploreTheApp(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
            ">;)",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpace;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;

    .line 7
    .line 8
    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->EXPLORE_THE_APP:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 9
    .line 10
    const-string v2, "ASAP_ETA_"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;-><init>(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;Ljava/util/List;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final justForYou(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
            ">;)",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpace;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;

    .line 7
    .line 8
    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->JUST_FOR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 9
    .line 10
    const-string v2, "ASAP_JFY_"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;-><init>(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;Ljava/util/List;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final other(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
            ">;)",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpace;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;

    .line 7
    .line 8
    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->OTHER:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 9
    .line 10
    const-string v2, "ASAP_"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;-><init>(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;Ljava/util/List;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final topServices(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
            ">;)",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpace;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;

    .line 7
    .line 8
    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->TOP_SERVICES:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 9
    .line 10
    const-string v2, "ASAP_TS_"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;-><init>(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;Ljava/util/List;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final unifiedPromoLayersFood(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
            ">;)",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpace;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;

    .line 7
    .line 8
    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_FOOD:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 9
    .line 10
    const-string v2, "ASAP_UPL_FOOD_"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;-><init>(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;Ljava/util/List;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final unifiedPromoLayersForYou(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
            ">;)",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpace;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;

    .line 7
    .line 8
    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_FOR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 9
    .line 10
    const-string v2, "ASAP_UPL_FOR_YOU_"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;-><init>(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;Ljava/util/List;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final unifiedPromoLayersNearYou(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
            ">;)",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpace;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;

    .line 7
    .line 8
    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_NEAR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 9
    .line 10
    const-string v2, "ASAP_UPL_NEAR_YOU_"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;-><init>(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;Ljava/util/List;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final unifiedPromoLayersShop(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
            ">;)",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpace;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;

    .line 7
    .line 8
    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_SHOP:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 9
    .line 10
    const-string v2, "ASAP_UPL_SHOP_"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;-><init>(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;Ljava/util/List;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final unifiedPromoLayersTravel(Ljava/util/List;)Lcom/globe/gcash/asap/api/model/core/AsapSpace;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
            ">;)",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpace;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;

    .line 7
    .line 8
    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_TRAVEL:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 9
    .line 10
    const-string v2, "ASAP_UPL_TRAVEL_"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Item;-><init>(Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;Ljava/util/List;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
