.class public final Lcom/contentsquare/core/statemanager/model/ScreenviewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0003\u001a\u0004\u0018\u00010\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u001b\u0010\u0005\u001a\u0004\u0018\u00010\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u001a%\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008*\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "persistedState",
        "ifMatchesPersistedDXASession",
        "(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/proto/state/v1/State$SdkState;)Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "ifMatchesPersistedPASession",
        "",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;",
        "",
        "",
        "Lcom/contentsquare/proto/state/v1/State$Value;",
        "a",
        "(Ljava/util/List;)Ljava/util/Map;",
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
        "SMAP\nScreenview.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Screenview.kt\ncom/contentsquare/core/statemanager/model/ScreenviewKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,407:1\n1655#2,8:408\n1179#2,2:416\n1253#2,4:418\n*S KotlinDebug\n*F\n+ 1 Screenview.kt\ncom/contentsquare/core/statemanager/model/ScreenviewKt\n*L\n407#1:408,8\n407#1:416,2\n407#1:418,4\n*E\n"
    }
.end annotation


# direct methods
.method private static final a(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 p0, 0xa

    .line 43
    .line 44
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/16 v0, 0x10

    .line 53
    .line 54
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;->getValue()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v3, "it.value"

    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lcom/contentsquare/core/util/extensions/ScreenViewExtensionsKt;->toStateValue(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;)Lcom/contentsquare/proto/state/v1/State$Value;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    return-object v0
.end method

.method public static final synthetic access$forPAPageview(Ljava/util/List;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/core/statemanager/model/ScreenviewKt;->a(Ljava/util/List;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final ifMatchesPersistedDXASession(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/proto/state/v1/State$SdkState;)Lcom/contentsquare/core/statemanager/model/ScreenView;
    .locals 10
    .param p0    # Lcom/contentsquare/core/statemanager/model/ScreenView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/proto/state/v1/State$SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "persistedState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getDxaProject()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_2
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_3
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->hasUser()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_8

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasSession()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getJavascriptCompatibleUserId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getJavascriptCompatibleUserId()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    cmp-long v0, v4, v6

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    move v0, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move v0, v4

    .line 71
    :goto_1
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;->getProjectId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getDxaProjectId()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    cmp-long v2, v6, v8

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move v2, v4

    .line 86
    :goto_2
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;->getSessionNumber()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getSessionNumber()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    cmp-long p1, v6, v8

    .line 99
    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    move v4, v5

    .line 103
    :cond_7
    if-eqz v0, :cond_8

    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_8
    :goto_3
    return-object v1
.end method

.method public static final ifMatchesPersistedPASession(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/proto/state/v1/State$SdkState;)Lcom/contentsquare/core/statemanager/model/ScreenView;
    .locals 10
    .param p0    # Lcom/contentsquare/core/statemanager/model/ScreenView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/proto/state/v1/State$SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "persistedState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_2
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_3
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->hasUser()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_8

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->hasSession()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getJavascriptCompatibleUserId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getJavascriptCompatibleUserId()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    cmp-long v0, v4, v6

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    move v0, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move v0, v4

    .line 71
    :goto_1
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getEnvironmentId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getPaEnvironmentId()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    cmp-long v2, v6, v8

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move v2, v4

    .line 86
    :goto_2
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getSessionId()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getSessionId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    cmp-long p1, v6, v8

    .line 99
    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    move v4, v5

    .line 103
    :cond_7
    if-eqz v0, :cond_8

    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_8
    :goto_3
    return-object v1
.end method
