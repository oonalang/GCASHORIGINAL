.class public final Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfigKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0003*\u00020\u0004H\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0005*\u00020\u0006H\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0007*\u00020\u0008H\u0002\u001a\u000c\u0010\u0000\u001a\u00020\t*\u00020\nH\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u000b*\u00020\u000cH\u0002\u001a\u000c\u0010\u0000\u001a\u00020\r*\u00020\u000eH\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u000f*\u00020\u0010H\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "toJsonConfig",
        "Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlag;",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskedPatterns;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;",
        "library_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBridgeConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BridgeConfig.kt\ncom/contentsquare/android/api/bridge/xpf/model/BridgeConfigKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,113:1\n1549#2:114\n1620#2,3:115\n1549#2:118\n1620#2,3:119\n1549#2:122\n1620#2,3:123\n1549#2:126\n1620#2,3:127\n*S KotlinDebug\n*F\n+ 1 BridgeConfig.kt\ncom/contentsquare/android/api/bridge/xpf/model/BridgeConfigKt\n*L\n67#1:114\n67#1:115,3\n96#1:118\n96#1:119,3\n97#1:122\n97#1:123,3\n98#1:126\n98#1:127,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic access$toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlag;)Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfigKt;->toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlag;)Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfigKt;->toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    move-result-object p0

    return-object p0
.end method

.method private static final toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlag;)Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;

    .line 2
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlag;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "this.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlag;->getMinVersion()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlag;->getEnabled()Z

    move-result v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 5
    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getFullMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;

    move-result-object v0

    const-string/jumbo v1, "this.fullMasking"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfigKt;->toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getTextMaskingList()Ljava/util/List;

    move-result-object v1

    const-string/jumbo v2, "this.textMaskingList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "it"

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 45
    check-cast v4, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;

    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfigKt;->toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;

    move-result-object v4

    .line 47
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getImageMaskingList()Ljava/util/List;

    move-result-object v1

    const-string/jumbo v4, "this.imageMaskingList"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 51
    check-cast v6, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;

    .line 52
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfigKt;->toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking;

    move-result-object v6

    .line 53
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getScreenMaskingList()Ljava/util/List;

    move-result-object p0

    const-string/jumbo v1, "this.screenMaskingList"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 57
    check-cast v3, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;

    .line 58
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfigKt;->toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking;

    move-result-object v3

    .line 59
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 60
    :cond_3
    new-instance p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    invoke-direct {p0, v0, v2, v4, v1}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;-><init>(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method private static final toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    .line 32
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;->getAppList()Ljava/util/List;

    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;->getSdkList()Ljava/util/List;

    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;->getFlutterPluginList()Ljava/util/List;

    move-result-object p0

    .line 35
    invoke-direct {v0, v1, v2, p0}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private static final toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking;

    .line 22
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;->getAppList()Ljava/util/List;

    move-result-object v1

    const-string/jumbo v2, "this.appList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;->getMaskAllImages()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 24
    invoke-direct {v0, v1, p0}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method private static final toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking;

    .line 37
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;->getAppList()Ljava/util/List;

    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;->getMaskedTitlesList()Ljava/util/List;

    move-result-object v2

    .line 39
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;->getUnmaskedTitlesList()Ljava/util/List;

    move-result-object p0

    .line 40
    invoke-direct {v0, v1, v2, p0}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private static final toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskedPatterns;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskedPatterns;

    .line 7
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;->hasLabel()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;->getLabel()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    .line 9
    :goto_1
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;->getRegex()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this.regex"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;->hasFastLookupRegex()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;->getFastLookupRegex()Ljava/lang/String;

    move-result-object v2

    .line 12
    :cond_2
    invoke-direct {v0, v1, v3, v2}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskedPatterns;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;

    .line 26
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;->getIsEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;->getAppList()Ljava/util/List;

    move-result-object v2

    const-string/jumbo v3, "this.appList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;->getMaskAllText()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 29
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;->getMaskOnly()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    move-result-object p0

    const-string/jumbo v4, "this.maskOnly"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfigKt;->toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

    move-result-object p0

    .line 30
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;)V

    return-object v0
.end method

.method private static final toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->getMaskInputFields()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->getMaskedPatternsList()Ljava/util/List;

    move-result-object p0

    const-string/jumbo v1, "this.maskedPatternsList"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 17
    check-cast v2, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;

    .line 18
    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/contentsquare/android/api/bridge/xpf/model/BridgeConfigKt;->toJsonConfig(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskedPatterns;

    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_1
    new-instance p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

    invoke-direct {p0, v0, v1}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    return-object p0
.end method
