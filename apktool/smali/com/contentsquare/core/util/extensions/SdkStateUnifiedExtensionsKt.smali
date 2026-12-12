.class public final Lcom/contentsquare/core/util/extensions/SdkStateUnifiedExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001e\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\u0007*\u00020\u0008H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\t*\u00020\nH\u0000\u001a$\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\u0003*\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u0000\u001a\u000c\u0010\u000c\u001a\u00020\u000b*\u00020\u0005H\u0000\u00a8\u0006\r"
    }
    d2 = {
        "forUnifiedAnalytics",
        "",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;",
        "",
        "",
        "Lcom/contentsquare/proto/state/v1/State$Value;",
        "toUnifiedAnalytics",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;",
        "Lcom/contentsquare/proto/state/v1/State$SdkSession;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;",
        "Lcom/contentsquare/proto/state/v1/State$SdkUser;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;",
        "toUnifiedValue",
        "sdk-core_release"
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
        "SMAP\nSdkStateUnifiedExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkStateUnifiedExtensions.kt\ncom/contentsquare/core/util/extensions/SdkStateUnifiedExtensionsKt\n+ 2 UserIdentifierKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/UserIdentifierKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 UserInfoKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/UserInfoKtKt\n+ 5 SessionInfoKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/SessionInfoKtKt\n+ 6 EventIdentifierKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKtKt\n+ 7 ValueKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKtKt\n+ 8 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 9 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 10 ScreenCustomVariableKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenCustomVariableKtKt\n*L\n1#1,74:1\n10#2:75\n1#3:76\n1#3:78\n1#3:80\n1#3:82\n1#3:84\n1#3:95\n10#4:77\n10#5:79\n10#6:81\n10#7:83\n1179#8,2:85\n1253#8,4:87\n125#9:91\n152#9,2:92\n154#9:96\n10#10:94\n*S KotlinDebug\n*F\n+ 1 SdkStateUnifiedExtensions.kt\ncom/contentsquare/core/util/extensions/SdkStateUnifiedExtensionsKt\n*L\n21#1:75\n21#1:76\n27#1:78\n42#1:80\n44#1:82\n56#1:84\n69#1:95\n27#1:77\n42#1:79\n44#1:81\n56#1:83\n64#1:85,2\n64#1:87,4\n68#1:91\n68#1:92,2\n68#1:96\n69#1:94\n*E\n"
    }
.end annotation


# direct methods
.method public static final forUnifiedAnalytics(Ljava/util/Map;)Ljava/util/List;
    .locals 6
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;",
            ">;"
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/contentsquare/proto/state/v1/State$Value;

    .line 46
    .line 47
    sget-object v3, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenCustomVariableKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenCustomVariableKt$Dsl$Companion;

    .line 48
    .line 49
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "newBuilder()"

    .line 54
    .line 55
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenCustomVariableKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenCustomVariableKt$Dsl;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenCustomVariableKt$Dsl;->setName(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/contentsquare/core/util/extensions/SdkStateUnifiedExtensionsKt;->toUnifiedValue(Lcom/contentsquare/proto/state/v1/State$Value;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v3, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenCustomVariableKt$Dsl;->setValue(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenCustomVariableKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-object v0
.end method

.method public static final toUnifiedAnalytics(Lcom/contentsquare/proto/state/v1/State$SdkSession;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;
    .locals 4
    .param p0    # Lcom/contentsquare/proto/state/v1/State$SdkSession;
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

    .line 18
    sget-object v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SessionInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SessionInfoKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;

    move-result-object v1

    const-string v2, "newBuilder()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SessionInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SessionInfoKt$Dsl;

    move-result-object v0

    .line 19
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier$Builder;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKt$Dsl;

    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getSessionId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKt$Dsl;->setJavascriptCompatibleId(J)V

    .line 21
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/EventIdentifierKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;

    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SessionInfoKt$Dsl;->setId(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;)V

    .line 23
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getSessionNumber()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SessionInfoKt$Dsl;->setSessionNumber(I)V

    .line 24
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getTime()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    const-string/jumbo v1, "time"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SessionInfoKt$Dsl;->setSessionStartTime(Lcom/google/protobuf/Timestamp;)V

    .line 25
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SessionInfoKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final toUnifiedAnalytics(Lcom/contentsquare/proto/state/v1/State$SdkUser;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;
    .locals 5
    .param p0    # Lcom/contentsquare/proto/state/v1/State$SdkUser;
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

    .line 8
    sget-object v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserIdentifierKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserIdentifierKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier$Builder;

    move-result-object v1

    const-string v2, "newBuilder()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserIdentifierKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserIdentifierKt$Dsl;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getJavascriptCompatibleUserId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserIdentifierKt$Dsl;->setUserId(J)V

    .line 10
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasVisitorId()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getVisitorId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sdkUser.visitorId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserIdentifierKt$Dsl;->setVisitorId(Ljava/lang/String;)V

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserIdentifierKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier;

    move-result-object v0

    .line 13
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserInfoKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo$Builder;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserInfoKt$Dsl;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserInfoKt$Dsl;->setId(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier;)V

    .line 15
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasIdentity()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getIdentity()Ljava/lang/String;

    move-result-object p0

    const-string v0, "sdkUser.identity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserInfoKt$Dsl;->setIdentity(Ljava/lang/String;)V

    .line 17
    :cond_2
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UserInfoKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final toUnifiedAnalytics(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;",
            ">;"
        }
    .end annotation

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
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    .line 2
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/proto/state/v1/State$Value;

    invoke-static {v0}, Lcom/contentsquare/core/util/extensions/SdkStateUnifiedExtensionsKt;->toUnifiedValue(Lcom/contentsquare/proto/state/v1/State$Value;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static final toUnifiedValue(Lcom/contentsquare/proto/state/v1/State$Value;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;
    .locals 3
    .param p0    # Lcom/contentsquare/proto/state/v1/State$Value;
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
    sget-object v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "newBuilder()"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$Value;->getString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v1, "this@toUnifiedValue.string"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKt$Dsl;->setString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
