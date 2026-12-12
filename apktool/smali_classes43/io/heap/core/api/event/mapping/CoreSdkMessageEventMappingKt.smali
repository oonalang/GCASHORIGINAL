.class public final Lio/heap/core/api/event/mapping/CoreSdkMessageEventMappingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/api/event/mapping/CoreSdkMessageEventMappingKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a+\u0010\u0007\u001a\u0004\u0018\u00010\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a1\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0013\u0010\u0012\u001a\u00020\u0011*\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a#\u0010\u0015\u001a\u0004\u0018\u00010\u000e*\u00020\u00142\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lio/heap/core/common/proto/TrackProtos$Message$Builder;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;",
        "event",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "batchHeader",
        "Lio/heap/core/common/proto/CommonProtos$LibraryInfo;",
        "libraryInfo",
        "fromUnifiedEvent",
        "(Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;",
        "Lcom/google/protobuf/Timestamp;",
        "eventTime",
        "",
        "screenNumber",
        "screenStartTime",
        "Lio/heap/core/common/proto/TrackProtos$CSProperties;",
        "a",
        "(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/google/protobuf/Timestamp;ILcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/TrackProtos$CSProperties;",
        "",
        "b",
        "(Lio/heap/core/common/proto/TrackProtos$CSProperties;)Ljava/lang/String;",
        "Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;",
        "fromUnifiedOrNull",
        "(Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)Lio/heap/core/common/proto/TrackProtos$CSProperties;",
        "core_release"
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
        "SMAP\nCoreSdkMessageEventMapping.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreSdkMessageEventMapping.kt\nio/heap/core/api/event/mapping/CoreSdkMessageEventMappingKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,200:1\n1549#2:201\n1620#2,3:202\n*S KotlinDebug\n*F\n+ 1 CoreSdkMessageEventMapping.kt\nio/heap/core/api/event/mapping/CoreSdkMessageEventMappingKt\n*L\n69#1:201\n69#1:202,3\n*E\n"
    }
.end annotation


# direct methods
.method private static final a(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/google/protobuf/Timestamp;ILcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/TrackProtos$CSProperties;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getEnvironmentInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EnvironmentInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EnvironmentInfo;->hasDxaProjectId()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getUserInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;->getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier;->hasVisitorId()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_2
    invoke-static {p1}, Lio/heap/core/common/util/ExtensionsKt;->epochMillis(Lcom/google/protobuf/Timestamp;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {p3}, Lio/heap/core/common/util/ExtensionsKt;->epochMillis(Lcom/google/protobuf/Timestamp;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sub-long/2addr v0, v2

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$CSProperties;->newBuilder()Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getEnvironmentInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EnvironmentInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EnvironmentInfo;->getDxaProjectId()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p1, p3}, Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;->setCspid(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getUserInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;->getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier;->getVisitorId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p1, p3}, Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;->setCsuu(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getSessionInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->getSessionNumber()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;->setCssn(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, p0}, Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;->setCspvid(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;->setCsts(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lio/heap/core/common/proto/TrackProtos$CSProperties;

    .line 111
    .line 112
    return-object p0
.end method

.method private static final b(Lio/heap/core/common/proto/TrackProtos$CSProperties;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "cs:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lio/heap/core/common/proto/TrackProtos$CSProperties;->getCspid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "%2F"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lio/heap/core/common/proto/TrackProtos$CSProperties;->getCsuu()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lio/heap/core/common/proto/TrackProtos$CSProperties;->getCssn()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lio/heap/core/common/proto/TrackProtos$CSProperties;->getCspvid()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lio/heap/core/common/proto/TrackProtos$CSProperties;->getCsts()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final fromUnifiedEvent(Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
    .locals 6
    .param p0    # Lio/heap/core/common/proto/TrackProtos$Message$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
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
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchHeader"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "libraryInfo"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getEnvironmentInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EnvironmentInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EnvironmentInfo;->hasEnvironmentId()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getEnvironmentInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EnvironmentInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EnvironmentInfo;->getEnvironmentId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setEnvId(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getUserInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;->getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$UserIdentifier;->getUserId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setUserId(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getUserInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;->hasIdentity()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getUserInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$UserInfo;->getIdentity()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setIdentity(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getEventInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;->getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;->getJavascriptCompatibleId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setId(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getEventInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;->getTime()Lcom/google/protobuf/Timestamp;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, v0}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setTime(Lcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getBaseLibrary()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;->getVersionString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p3, v0}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;->setVersion(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 149
    .line 150
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setBaseLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getApplicationInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    const-string v0, "batchHeader.applicationInfo"

    .line 158
    .line 159
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p3}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setApplication(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getDeviceInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    const-string v2, "batchHeader.deviceInfo"

    .line 174
    .line 175
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p3}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setDevice(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getSessionInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    const-string v2, "batchHeader.sessionInfo"

    .line 190
    .line 191
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p3}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setSessionInfo(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-virtual {p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getEventInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-virtual {p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;->hasSourceLibrary()Z

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    if-eqz p3, :cond_3

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-virtual {p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getEventInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-virtual {p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;->getSourceLibrary()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    const-string v2, "event.header.eventInfo.sourceLibrary"

    .line 228
    .line 229
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p3}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;)Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setSourceLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 237
    .line 238
    .line 239
    :cond_3
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->hasScreenviewInfo()Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    if-eqz p3, :cond_4

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    invoke-virtual {p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getScreenviewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    const-string v2, "event.header.screenviewInfo"

    .line 258
    .line 259
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p3}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setPageviewInfo(Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_4
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getKindCase()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    const-string v2, "event.kindCase"

    .line 275
    .line 276
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {p3}, Lcom/contentsquare/core/events/EventTypeKt;->getEventType(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;)Lcom/contentsquare/core/events/EventType;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    sget-object v2, Lcom/contentsquare/core/events/EventType;->SESSION_START:Lcom/contentsquare/core/events/EventType;

    .line 284
    .line 285
    if-eq p3, v2, :cond_5

    .line 286
    .line 287
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo;->newBuilder()Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-virtual {p0}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->getSessionInfo()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {p3, v2}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;->setId(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->getSessionInfo()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getTime()Lcom/google/protobuf/Timestamp;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {p3, v2}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;->setTime(Lcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    check-cast p3, Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 318
    .line 319
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setPageviewInfo(Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 320
    .line 321
    .line 322
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    invoke-virtual {p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getContextInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    .line 327
    .line 328
    .line 329
    move-result-object p3

    .line 330
    invoke-virtual {p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;->getPropertiesMap()Ljava/util/Map;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    const-string v2, "event.header.contextInfo.propertiesMap"

    .line 335
    .line 336
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {p3}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->toPaValueMap(Ljava/util/Map;)Ljava/util/Map;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->putAllProperties(Ljava/util/Map;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    invoke-virtual {p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getContextInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    .line 351
    .line 352
    .line 353
    move-result-object p3

    .line 354
    invoke-virtual {p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;->getActiveContextsList()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    const-string v2, "event.header.contextInfo.activeContextsList"

    .line 359
    .line 360
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Ljava/util/ArrayList;

    .line 364
    .line 365
    const/16 v3, 0xa

    .line 366
    .line 367
    invoke-static {p3, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object p3

    .line 378
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_6

    .line 383
    .line 384
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 389
    .line 390
    const-string v4, "it"

    .line 391
    .line 392
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v3}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$ElementNode;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_6
    invoke-virtual {p0, v2}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->addAllActiveContexts(Ljava/lang/Iterable;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$CSProperties;->newBuilder()Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;

    .line 407
    .line 408
    .line 409
    move-result-object p3

    .line 410
    const-string v2, "newBuilder()"

    .line 411
    .line 412
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {p3, p1, p2}, Lio/heap/core/api/event/mapping/CoreSdkMessageEventMappingKt;->fromUnifiedOrNull(Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)Lio/heap/core/common/proto/TrackProtos$CSProperties;

    .line 416
    .line 417
    .line 418
    move-result-object p3

    .line 419
    if-eqz p3, :cond_7

    .line 420
    .line 421
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setCsProperties(Lio/heap/core/common/proto/TrackProtos$CSProperties;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 422
    .line 423
    .line 424
    invoke-static {p3}, Lio/heap/core/api/event/mapping/CoreSdkMessageEventMappingKt;->b(Lio/heap/core/common/proto/TrackProtos$CSProperties;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p3

    .line 428
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setSessionReplay(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 429
    .line 430
    .line 431
    :cond_7
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$Event;->newBuilder()Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    .line 432
    .line 433
    .line 434
    move-result-object p3

    .line 435
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getContextInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;->getAppVisibilityState()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$AppVisibility;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const-string v3, "event.header.contextInfo.appVisibilityState"

    .line 448
    .line 449
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v2}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$AppVisibility;)Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {p3, v2}, Lio/heap/core/common/proto/TrackProtos$Event$Builder;->setAppVisibilityState(Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getKindCase()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-nez v2, :cond_8

    .line 464
    .line 465
    const/4 v2, -0x1

    .line 466
    goto :goto_3

    .line 467
    :cond_8
    sget-object v3, Lio/heap/core/api/event/mapping/CoreSdkMessageEventMappingKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    aget v2, v3, v2

    .line 474
    .line 475
    :goto_3
    packed-switch v2, :pswitch_data_0

    .line 476
    .line 477
    .line 478
    return-object v1

    .line 479
    :pswitch_0
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getVisibleComponentTransition()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$VisibleComponentTransitionEvent;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    const-string p2, "event.visibleComponentTransition"

    .line 484
    .line 485
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-static {p1}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$VisibleComponentTransitionEvent;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p3, p1}, Lio/heap/core/common/proto/TrackProtos$Event$Builder;->setComponentTransition(Lio/heap/core/common/proto/TrackProtos$ComponentTransition;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setEvent(Lio/heap/core/common/proto/TrackProtos$Event$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 496
    .line 497
    .line 498
    return-object p0

    .line 499
    :pswitch_1
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getNotificationInteraction()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    const-string p2, "event.notificationInteraction"

    .line 504
    .line 505
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {p1}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-virtual {p3, p1}, Lio/heap/core/common/proto/TrackProtos$Event$Builder;->setNotificationInteraction(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setEvent(Lio/heap/core/common/proto/TrackProtos$Event$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 516
    .line 517
    .line 518
    return-object p0

    .line 519
    :pswitch_2
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getScrollViewPage()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const-string p1, "event.scrollViewPage"

    .line 524
    .line 525
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;->CUSTOM:Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;

    .line 529
    .line 530
    const/4 v4, 0x2

    .line 531
    const/4 v5, 0x0

    .line 532
    const/4 v2, 0x0

    .line 533
    const-string v3, "scroll_view_page"

    .line 534
    .line 535
    invoke-static/range {v0 .. v5}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors$default(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;Ljava/lang/String;ILjava/lang/Object;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    check-cast p1, Lio/heap/core/common/proto/TrackProtos$Interaction;

    .line 544
    .line 545
    invoke-virtual {p3, p1}, Lio/heap/core/common/proto/TrackProtos$Event$Builder;->setInteraction(Lio/heap/core/common/proto/TrackProtos$Interaction;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setEvent(Lio/heap/core/common/proto/TrackProtos$Event$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 549
    .line 550
    .line 551
    return-object p0

    .line 552
    :pswitch_3
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getSubmit()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const-string p1, "event.submit"

    .line 557
    .line 558
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;->BUILTIN:Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;

    .line 562
    .line 563
    sget-object v2, Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;->BUILTIN_KIND_SUBMIT:Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;

    .line 564
    .line 565
    const/4 v4, 0x4

    .line 566
    const/4 v5, 0x0

    .line 567
    const/4 v3, 0x0

    .line 568
    invoke-static/range {v0 .. v5}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors$default(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;Ljava/lang/String;ILjava/lang/Object;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    check-cast p1, Lio/heap/core/common/proto/TrackProtos$Interaction;

    .line 577
    .line 578
    invoke-virtual {p3, p1}, Lio/heap/core/common/proto/TrackProtos$Event$Builder;->setInteraction(Lio/heap/core/common/proto/TrackProtos$Interaction;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setEvent(Lio/heap/core/common/proto/TrackProtos$Event$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 582
    .line 583
    .line 584
    return-object p0

    .line 585
    :pswitch_4
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getClick()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const-string p1, "event.click"

    .line 590
    .line 591
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;->BUILTIN:Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;

    .line 595
    .line 596
    sget-object v2, Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;->BUILTIN_KIND_CLICK:Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;

    .line 597
    .line 598
    const/4 v4, 0x4

    .line 599
    const/4 v5, 0x0

    .line 600
    const/4 v3, 0x0

    .line 601
    invoke-static/range {v0 .. v5}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors$default(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;Ljava/lang/String;ILjava/lang/Object;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    check-cast p1, Lio/heap/core/common/proto/TrackProtos$Interaction;

    .line 610
    .line 611
    invoke-virtual {p3, p1}, Lio/heap/core/common/proto/TrackProtos$Event$Builder;->setInteraction(Lio/heap/core/common/proto/TrackProtos$Interaction;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setEvent(Lio/heap/core/common/proto/TrackProtos$Event$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 615
    .line 616
    .line 617
    return-object p0

    .line 618
    :pswitch_5
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getValueChange()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const-string p1, "event.valueChange"

    .line 623
    .line 624
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;->BUILTIN:Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;

    .line 628
    .line 629
    sget-object v2, Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;->BUILTIN_KIND_CHANGE:Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;

    .line 630
    .line 631
    const/4 v4, 0x4

    .line 632
    const/4 v5, 0x0

    .line 633
    const/4 v3, 0x0

    .line 634
    invoke-static/range {v0 .. v5}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors$default(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;Ljava/lang/String;ILjava/lang/Object;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    check-cast p1, Lio/heap/core/common/proto/TrackProtos$Interaction;

    .line 643
    .line 644
    invoke-virtual {p3, p1}, Lio/heap/core/common/proto/TrackProtos$Event$Builder;->setInteraction(Lio/heap/core/common/proto/TrackProtos$Interaction;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setEvent(Lio/heap/core/common/proto/TrackProtos$Event$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 648
    .line 649
    .line 650
    return-object p0

    .line 651
    :pswitch_6
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getTouch()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const-string p1, "event.touch"

    .line 656
    .line 657
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;->BUILTIN:Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;

    .line 661
    .line 662
    sget-object v2, Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;->BUILTIN_KIND_TOUCH:Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;

    .line 663
    .line 664
    const/4 v4, 0x4

    .line 665
    const/4 v5, 0x0

    .line 666
    const/4 v3, 0x0

    .line 667
    invoke-static/range {v0 .. v5}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors$default(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;Ljava/lang/String;ILjava/lang/Object;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    check-cast p1, Lio/heap/core/common/proto/TrackProtos$Interaction;

    .line 676
    .line 677
    invoke-virtual {p3, p1}, Lio/heap/core/common/proto/TrackProtos$Event$Builder;->setInteraction(Lio/heap/core/common/proto/TrackProtos$Interaction;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setEvent(Lio/heap/core/common/proto/TrackProtos$Event$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 681
    .line 682
    .line 683
    return-object p0

    .line 684
    :pswitch_7
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$Event$Custom;->newBuilder()Lio/heap/core/common/proto/TrackProtos$Event$Custom$Builder;

    .line 685
    .line 686
    .line 687
    move-result-object p2

    .line 688
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getCustomEvent()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomEvent;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomEvent;->getName()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {p2, v0}, Lio/heap/core/common/proto/TrackProtos$Event$Custom$Builder;->setName(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Event$Custom$Builder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getCustomEvent()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomEvent;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomEvent;->getPropertiesMap()Ljava/util/Map;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    const-string v0, "event.customEvent.propertiesMap"

    .line 708
    .line 709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-static {p1}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->toPaValueMap(Ljava/util/Map;)Ljava/util/Map;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    invoke-virtual {p2, p1}, Lio/heap/core/common/proto/TrackProtos$Event$Custom$Builder;->putAllProperties(Ljava/util/Map;)Lio/heap/core/common/proto/TrackProtos$Event$Custom$Builder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    check-cast p1, Lio/heap/core/common/proto/TrackProtos$Event$Custom;

    .line 724
    .line 725
    invoke-virtual {p3, p1}, Lio/heap/core/common/proto/TrackProtos$Event$Builder;->setCustom(Lio/heap/core/common/proto/TrackProtos$Event$Custom;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setEvent(Lio/heap/core/common/proto/TrackProtos$Event$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 729
    .line 730
    .line 731
    return-object p0

    .line 732
    :pswitch_8
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$VersionChange;->newBuilder()Lio/heap/core/common/proto/TrackProtos$VersionChange$Builder;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getApplicationInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;

    .line 737
    .line 738
    .line 739
    move-result-object p2

    .line 740
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-static {p2}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 744
    .line 745
    .line 746
    move-result-object p2

    .line 747
    invoke-virtual {v1, p2}, Lio/heap/core/common/proto/TrackProtos$VersionChange$Builder;->setCurrentVersion(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/TrackProtos$VersionChange$Builder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getAppVersionChange()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$AppVersionChangeEvent;

    .line 751
    .line 752
    .line 753
    move-result-object p2

    .line 754
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$AppVersionChangeEvent;->hasPreviousVersion()Z

    .line 755
    .line 756
    .line 757
    move-result p2

    .line 758
    if-eqz p2, :cond_9

    .line 759
    .line 760
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getAppVersionChange()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$AppVersionChangeEvent;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$AppVersionChangeEvent;->getPreviousVersion()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    const-string p2, "event.appVersionChange.previousVersion"

    .line 769
    .line 770
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-static {p1}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    invoke-virtual {v1, p1}, Lio/heap/core/common/proto/TrackProtos$VersionChange$Builder;->setPreviousVersion(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/TrackProtos$VersionChange$Builder;

    .line 778
    .line 779
    .line 780
    :cond_9
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    check-cast p1, Lio/heap/core/common/proto/TrackProtos$VersionChange;

    .line 785
    .line 786
    invoke-virtual {p3, p1}, Lio/heap/core/common/proto/TrackProtos$Event$Builder;->setVersionChange(Lio/heap/core/common/proto/TrackProtos$VersionChange;)Lio/heap/core/common/proto/TrackProtos$Event$Builder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {p0, p3}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setEvent(Lio/heap/core/common/proto/TrackProtos$Event$Builder;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 790
    .line 791
    .line 792
    return-object p0

    .line 793
    :pswitch_9
    invoke-static {}, Lcom/google/protobuf/Empty;->getDefaultInstance()Lcom/google/protobuf/Empty;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    invoke-virtual {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setPageview(Lcom/google/protobuf/Empty;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 798
    .line 799
    .line 800
    return-object p0

    .line 801
    :pswitch_a
    invoke-static {}, Lcom/google/protobuf/Empty;->getDefaultInstance()Lcom/google/protobuf/Empty;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    invoke-virtual {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setSession(Lcom/google/protobuf/Empty;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 806
    .line 807
    .line 808
    return-object p0

    nop

    .line 809
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final fromUnifiedOrNull(Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)Lio/heap/core/common/proto/TrackProtos$CSProperties;
    .locals 2
    .param p0    # Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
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
    const-string p0, "event"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "batchHeader"

    .line 12
    .line 13
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->hasScreenviewInfo()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const-string v0, "event.header.eventInfo.time"

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getEventInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;->getTime()Lcom/google/protobuf/Timestamp;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getScreenviewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getScreenNumber()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getScreenviewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getScreenStartTime()Lcom/google/protobuf/Timestamp;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "event.header.screenviewInfo.screenStartTime"

    .line 68
    .line 69
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p0, v0, p1}, Lio/heap/core/api/event/mapping/CoreSdkMessageEventMappingKt;->a(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/google/protobuf/Timestamp;ILcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/TrackProtos$CSProperties;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getKindCase()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;->SESSION_START:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;

    .line 82
    .line 83
    if-ne p0, v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getEventInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;->getTime()Lcom/google/protobuf/Timestamp;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getSessionInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->getSessionStartTime()Lcom/google/protobuf/Timestamp;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v0, "batchHeader.sessionInfo.sessionStartTime"

    .line 109
    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-static {p2, p0, v0, p1}, Lio/heap/core/api/event/mapping/CoreSdkMessageEventMappingKt;->a(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/google/protobuf/Timestamp;ILcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/TrackProtos$CSProperties;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_2
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method
