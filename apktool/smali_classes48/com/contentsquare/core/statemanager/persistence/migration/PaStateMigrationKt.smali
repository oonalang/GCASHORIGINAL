.class public final Lcom/contentsquare/core/statemanager/persistence/migration/PaStateMigrationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a-\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a#\u0010\u000c\u001a\u00020\t*\u00020\t2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;",
        "paLegacyStore",
        "Landroid/content/Context;",
        "context",
        "",
        "timestamp",
        "applyPaMigration",
        "(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;Landroid/content/Context;J)Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "Lcom/contentsquare/proto/state/v1/State$SdkUser;",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;",
        "legacyHeapState",
        "a",
        "(Lcom/contentsquare/proto/state/v1/State$SdkUser;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;J)Lcom/contentsquare/proto/state/v1/State$SdkUser;",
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
        "SMAP\nPaStateMigration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaStateMigration.kt\ncom/contentsquare/core/statemanager/persistence/migration/PaStateMigrationKt\n+ 2 SdkStateKt.kt\ncom/contentsquare/proto/state/v1/SdkStateKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 SdkUserKt.kt\ncom/contentsquare/proto/state/v1/SdkUserKtKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 ValueKt.kt\ncom/contentsquare/proto/state/v1/ValueKtKt\n*L\n1#1,103:1\n544#2:104\n1#3:105\n1#3:107\n1#3:113\n1#3:115\n1#3:117\n214#4:106\n214#4:116\n442#5:108\n392#5:109\n1238#6,2:110\n1241#6:114\n10#7:112\n*S KotlinDebug\n*F\n+ 1 PaStateMigration.kt\ncom/contentsquare/core/statemanager/persistence/migration/PaStateMigrationKt\n*L\n32#1:104\n32#1:105\n40#1:107\n55#1:113\n93#1:117\n40#1:106\n93#1:116\n54#1:108\n54#1:109\n54#1:110,2\n54#1:114\n55#1:112\n*E\n"
    }
.end annotation


# direct methods
.method private static final a(Lcom/contentsquare/proto/state/v1/State$SdkUser;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;J)Lcom/contentsquare/proto/state/v1/State$SdkUser;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getUserId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getEnvId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "legacyHeapState.envId"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->hasSessionInfo()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string v4, "newBuilder()"

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/google/protobuf/Timestamp;->newBuilder()Lcom/google/protobuf/Timestamp$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getSessionInfo()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->getTime()Lcom/google/protobuf/Timestamp;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string v3, "legacyHeapState.sessionInfo.time"

    .line 65
    .line 66
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toDate(Lcom/google/protobuf/Timestamp;)Ljava/util/Date;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-static {p2, v3, v4}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->buildExpirationDate13MonthsFrom(Lcom/google/protobuf/Timestamp$Builder;J)Lcom/google/protobuf/Timestamp;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {}, Lcom/google/protobuf/Timestamp;->newBuilder()Lcom/google/protobuf/Timestamp$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, p2, p3}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->buildExpirationDate13MonthsFrom(Lcom/google/protobuf/Timestamp$Builder;J)Lcom/google/protobuf/Timestamp;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :goto_2
    sget-object p3, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string v3, "this.toBuilder()"

    .line 100
    .line 101
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-virtual {p0, v3, v4}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setJavascriptCompatibleUserId(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1, v2}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setPaEnvironmentId(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->hasIdentity()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getIdentity()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string p3, "legacyHeapState.identity"

    .line 131
    .line 132
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setIdentity(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {p0, p2}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setUserExpirationDate(Lcom/google/protobuf/Timestamp;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :cond_5
    :goto_3
    return-object p0
.end method

.method public static final applyPaMigration(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;Landroid/content/Context;J)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 8
    .param p0    # Lcom/contentsquare/proto/state/v1/State$SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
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
    const-string v0, "this.toBuilder()"

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "paLegacyStore"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "context"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;->loadLastModifiedState()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :try_start_0
    sget-object v2, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v3, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->hasUser()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1, p3, p4}, Lcom/contentsquare/core/statemanager/persistence/migration/PaStateMigrationKt;->a(Lcom/contentsquare/proto/state/v1/State$SdkUser;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;J)Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p2

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->hasUser()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    sget-object p4, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p3, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 78
    .line 79
    invoke-virtual {p4, p3}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->hasIdentity()Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getIdentity()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    const-string v0, "legacyHeapProto.identity"

    .line 94
    .line 95
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p4}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setIdentity(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->hasUserId()Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-eqz p4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getEnvId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    const-string v0, "legacyHeapProto.envId"

    .line 112
    .line 113
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-virtual {p3, v3, v4}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setPaEnvironmentId(J)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {p3}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    :goto_1
    invoke-virtual {v2, p3}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getCustomEventPropertiesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getPropertiesMap()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    const-string v0, "legacyHeapProto.propertiesMap"

    .line 144
    .line 145
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-interface {p4}, Ljava/util/Map;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    check-cast p4, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object v4, v3

    .line 182
    check-cast v4, Ljava/util/Map$Entry;

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v3, Ljava/util/Map$Entry;

    .line 189
    .line 190
    sget-object v5, Lcom/contentsquare/proto/state/v1/ValueKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/ValueKt$Dsl$Companion;

    .line 191
    .line 192
    invoke-static {}, Lcom/contentsquare/proto/state/v1/State$Value;->newBuilder()Lcom/contentsquare/proto/state/v1/State$Value$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string v7, "newBuilder()"

    .line 197
    .line 198
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6}, Lcom/contentsquare/proto/state/v1/ValueKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$Value$Builder;)Lcom/contentsquare/proto/state/v1/ValueKt$Dsl;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;->getString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string v6, "entry.value.string"

    .line 216
    .line 217
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v3}, Lcom/contentsquare/proto/state/v1/ValueKt$Dsl;->setString(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/contentsquare/proto/state/v1/ValueKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$Value;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    invoke-virtual {v2, p3, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->putAllCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->hasLastObservedVersion()Z

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    if-eqz p3, :cond_7

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->hasLastObservedAppVersion()Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-nez p3, :cond_7

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getLastObservedVersion()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-virtual {p3}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->getVersionString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    const-string p4, "legacyHeapProto.lastObservedVersion.versionString"

    .line 255
    .line 256
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p3}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setLastObservedAppVersion(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;->removeAllStateFiles()V

    .line 267
    .line 268
    .line 269
    sget-object p4, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 270
    .line 271
    const-string v0, "Heap state migration applied successfully"

    .line 272
    .line 273
    invoke-virtual {p4, v0}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {p3, p2}, Lcom/contentsquare/core/statemanager/persistence/migration/DxaStateMigrationKt;->applyConsentMigration(Lcom/contentsquare/proto/state/v1/State$SdkState;Landroid/content/Context;)Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 277
    .line 278
    .line 279
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    return-object p0

    .line 281
    :goto_3
    sget-object p3, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 282
    .line 283
    const-string p4, "Exception during Heap state migration"

    .line 284
    .line 285
    invoke-virtual {p3, p4, p2}, Lcom/contentsquare/core/util/CsqLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;->removeAllStateFiles()V

    .line 289
    .line 290
    .line 291
    return-object p0
.end method

.method public static synthetic applyPaMigration$default(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;Landroid/content/Context;JILjava/lang/Object;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/statemanager/persistence/migration/PaStateMigrationKt;->applyPaMigration(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;Landroid/content/Context;J)Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
