.class public final Lio/heap/core/data/ExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001d\u0010\u0003\u001a\u0004\u0018\u00010\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u001d\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u001d\u0010\t\u001a\u0004\u0018\u00010\u0008*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0019\u0010\r\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "",
        "nowMillis",
        "a",
        "(Lcom/contentsquare/core/statemanager/model/SdkState;J)Ljava/lang/Long;",
        "Lio/heap/core/common/proto/TrackProtos$CSProperties;",
        "buildCsProperties",
        "(Lcom/contentsquare/core/statemanager/model/SdkState;J)Lio/heap/core/common/proto/TrackProtos$CSProperties;",
        "",
        "buildSessionReplay",
        "(Lcom/contentsquare/core/statemanager/model/SdkState;J)Ljava/lang/String;",
        "Lio/heap/core/common/proto/TrackProtos$Message$Builder;",
        "state",
        "applyContentSquareProperties",
        "(Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/core/statemanager/model/SdkState;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;",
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
        "SMAP\nExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Extensions.kt\nio/heap/core/data/ExtensionsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n1#2:73\n*E\n"
    }
.end annotation


# direct methods
.method private static final a(Lcom/contentsquare/core/statemanager/model/SdkState;J)Ljava/lang/Long;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getDxaProject()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;->getLastScreenView()Lcom/contentsquare/core/statemanager/model/DXAScreenView;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/DXAScreenView;->getTimestamp()Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sub-long/2addr p1, v0

    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long p0, p1, v0

    .line 39
    .line 40
    if-ltz p0, :cond_1

    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static final applyContentSquareProperties(Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/core/statemanager/model/SdkState;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;
    .locals 3
    .param p0    # Lio/heap/core/common/proto/TrackProtos$Message$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState;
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
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {p1, v0, v1}, Lio/heap/core/data/ExtensionsKt;->buildSessionReplay(Lcom/contentsquare/core/statemanager/model/SdkState;J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setSessionReplay(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p1, v0, v1}, Lio/heap/core/data/ExtensionsKt;->buildCsProperties(Lcom/contentsquare/core/statemanager/model/SdkState;J)Lio/heap/core/common/proto/TrackProtos$CSProperties;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lio/heap/core/common/proto/TrackProtos$Message$Builder;->setCsProperties(Lio/heap/core/common/proto/TrackProtos$CSProperties;)Lio/heap/core/common/proto/TrackProtos$Message$Builder;

    .line 31
    .line 32
    .line 33
    :cond_2
    return-object p0
.end method

.method public static final buildCsProperties(Lcom/contentsquare/core/statemanager/model/SdkState;J)Lio/heap/core/common/proto/TrackProtos$CSProperties;
    .locals 7
    .param p0    # Lcom/contentsquare/core/statemanager/model/SdkState;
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
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getDxaProject()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_2
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;->getLastScreenView()Lcom/contentsquare/core/statemanager/model/DXAScreenView;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move-object v3, v1

    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfigProjectId()Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/model/DXAScreenView;->getScreenNumber()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    move-object v3, v1

    .line 49
    :goto_2
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;->getSessionNumber()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move-object v2, v1

    .line 61
    :goto_3
    invoke-static {p0, p1, p2}, Lio/heap/core/data/ExtensionsKt;->a(Lcom/contentsquare/core/statemanager/model/SdkState;J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getVisitorId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    if-nez v3, :cond_6

    .line 72
    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    if-nez p0, :cond_6

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_6
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$CSProperties;->newBuilder()Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v0}, Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;->setCspid(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;

    .line 95
    .line 96
    .line 97
    :cond_7
    if-eqz v3, :cond_8

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p2, v0}, Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;->setCspvid(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;

    .line 108
    .line 109
    .line 110
    :cond_8
    if-eqz v2, :cond_9

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p2, v0}, Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;->setCssn(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;

    .line 121
    .line 122
    .line 123
    :cond_9
    if-eqz p0, :cond_a

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p2, p0}, Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;->setCsts(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;

    .line 134
    .line 135
    .line 136
    :cond_a
    if-eqz p1, :cond_b

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;->setCsuu(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$CSProperties$Builder;

    .line 139
    .line 140
    .line 141
    :cond_b
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lio/heap/core/common/proto/TrackProtos$CSProperties;

    .line 146
    .line 147
    return-object p0
.end method

.method public static synthetic buildCsProperties$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)Lio/heap/core/common/proto/TrackProtos$CSProperties;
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
    invoke-static {p0, p1, p2}, Lio/heap/core/data/ExtensionsKt;->buildCsProperties(Lcom/contentsquare/core/statemanager/model/SdkState;J)Lio/heap/core/common/proto/TrackProtos$CSProperties;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final buildSessionReplay(Lcom/contentsquare/core/statemanager/model/SdkState;J)Ljava/lang/String;
    .locals 8
    .param p0    # Lcom/contentsquare/core/statemanager/model/SdkState;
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
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getDxaProject()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_2
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_3
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;->getLastScreenView()Lcom/contentsquare/core/statemanager/model/DXAScreenView;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_4

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_4
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfigProjectId()Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_6

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getVisitorId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_5
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject$Session;->getSessionNumber()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/model/DXAScreenView;->getScreenNumber()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {p0, p1, p2}, Lio/heap/core/data/ExtensionsKt;->a(Lcom/contentsquare/core/statemanager/model/SdkState;J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "cs:"

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "%2F"

    .line 84
    .line 85
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "StringBuilder().apply(builderAction).toString()"

    .line 114
    .line 115
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_6
    return-object v1
.end method

.method public static synthetic buildSessionReplay$default(Lcom/contentsquare/core/statemanager/model/SdkState;JILjava/lang/Object;)Ljava/lang/String;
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
    invoke-static {p0, p1, p2}, Lio/heap/core/data/ExtensionsKt;->buildSessionReplay(Lcom/contentsquare/core/statemanager/model/SdkState;J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
