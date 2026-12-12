.class public final Lcom/contentsquare/core/statemanager/model/extensions/SdkStateExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a\u001d\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u001b\u0010\u0006\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u001a\u001b\u0010\u0006\u001a\u00020\u0008*\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\t\u001a\u001d\u0010\n\u001a\u00020\u0008*\u00020\u00072\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\n\u0010\t\u001a\u001d\u0010\u000b\u001a\u00020\u0008*\u00020\u00072\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "",
        "timestamp",
        "clearExpiredData",
        "(Lcom/contentsquare/proto/state/v1/State$SdkState;J)Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "dataSourceId",
        "clearUserAndConfigIfProjectIsIncompatible",
        "Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;",
        "",
        "(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;J)V",
        "a",
        "b",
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
        "SMAP\nSdkStateExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkStateExtensions.kt\ncom/contentsquare/core/statemanager/model/extensions/SdkStateExtensionsKt\n+ 2 SdkStateKt.kt\ncom/contentsquare/proto/state/v1/SdkStateKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,51:1\n544#2:52\n544#2:54\n1#3:53\n1#3:55\n*S KotlinDebug\n*F\n+ 1 SdkStateExtensions.kt\ncom/contentsquare/core/statemanager/model/extensions/SdkStateExtensionsKt\n*L\n13#1:52\n18#1:54\n13#1:53\n18#1:55\n*E\n"
    }
.end annotation


# direct methods
.method private static final a(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->hasUser()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1, p2}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->isExpired(Lcom/contentsquare/proto/state/v1/State$SdkUser;J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->clearUser()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getCustomEventPropertiesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->clearCustomEventProperties(Lcom/google/protobuf/kotlin/DslMap;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private static final b(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->hasRemoteConfiguration()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getRemoteConfiguration()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "newBuilder()"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/contentsquare/core/config/model/RemoteConfigProtoExtensionsKt;->default(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getConfigMetadataOrNull(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;)Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/ConfigMetadataKtKt;->getExpirationTimestampOrNull(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadataOrBuilder;)Lcom/google/protobuf/Timestamp;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v0}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->isLaterThan(Lcom/google/protobuf/Timestamp;Lcom/google/protobuf/Timestamp;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->clearConfigMetadata()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/contentsquare/core/config/model/RemoteConfigProtoExtensionsKt;->default(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setRemoteConfiguration(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public static final clearExpiredData(Lcom/contentsquare/proto/state/v1/State$SdkState;J)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 2
    .param p0    # Lcom/contentsquare/proto/state/v1/State$SdkState;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo v1, "this.toBuilder()"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/extensions/SdkStateExtensionsKt;->a(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;J)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/extensions/SdkStateExtensionsKt;->b(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static synthetic clearExpiredData$default(Lcom/contentsquare/proto/state/v1/State$SdkState;JILjava/lang/Object;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/extensions/SdkStateExtensionsKt;->clearExpiredData(Lcom/contentsquare/proto/state/v1/State$SdkState;J)Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final clearUserAndConfigIfProjectIsIncompatible(Lcom/contentsquare/proto/state/v1/State$SdkState;J)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 2
    .param p0    # Lcom/contentsquare/proto/state/v1/State$SdkState;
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

    .line 7
    sget-object v0, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string/jumbo v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    move-result-object p0

    .line 8
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/extensions/SdkStateExtensionsKt;->clearUserAndConfigIfProjectIsIncompatible(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;J)V

    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    move-result-object p0

    return-object p0
.end method

.method public static final clearUserAndConfigIfProjectIsIncompatible(Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;J)V
    .locals 2
    .param p0    # Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->hasRemoteConfiguration()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getRemoteConfiguration()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    move-result-object v0

    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getRemoteConfiguration()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->getCsProjectId()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->newBuilder()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;

    move-result-object p1

    const-string p2, "newBuilder()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/contentsquare/core/config/model/RemoteConfigProtoExtensionsKt;->default(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setRemoteConfiguration(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)V

    .line 5
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->clearConfigMetadata()V

    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->clearUser()V

    :cond_2
    :goto_1
    return-void
.end method
