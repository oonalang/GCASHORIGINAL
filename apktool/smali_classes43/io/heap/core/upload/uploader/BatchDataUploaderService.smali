.class public final Lio/heap/core/upload/uploader/BatchDataUploaderService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/contract/DataUploaderService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/upload/uploader/BatchDataUploaderService$Companion;,
        Lio/heap/core/upload/uploader/BatchDataUploaderService$Provider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u0000 \'2\u00020\u0001:\u0002\'(B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ/\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J?\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010!R\u0016\u0010#\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\"R\u0016\u0010%\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010$R\u0016\u0010&\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\"\u00a8\u0006)"
    }
    d2 = {
        "Lio/heap/core/upload/uploader/BatchDataUploaderService;",
        "Lio/heap/core/common/contract/DataUploaderService;",
        "Lio/heap/core/common/contract/InfoBuilder;",
        "infoBuilder",
        "<init>",
        "(Lio/heap/core/common/contract/InfoBuilder;)V",
        "Lio/heap/core/common/contract/DataStoreUploaderOperations;",
        "dataStore",
        "Lio/heap/core/common/model/UserToUpload;",
        "user",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "state",
        "",
        "d",
        "(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lio/heap/core/common/model/UserToUpload;Lcom/contentsquare/core/statemanager/model/SdkState;)Z",
        "",
        "messageBatchSize",
        "c",
        "(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Lio/heap/core/common/model/UserToUpload;I)Z",
        "",
        "sessionId",
        "isCurrentSession",
        "b",
        "(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lio/heap/core/common/model/UserToUpload;Ljava/lang/String;ZILcom/contentsquare/core/statemanager/model/SdkState;)Z",
        "",
        "usersToUpload",
        "a",
        "(Lio/heap/core/common/contract/DataStoreUploaderOperations;Ljava/util/List;)Z",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "stateManager",
        "maximumBatchCountPerUploadCycle",
        "uploadEverything",
        "(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/SdkStateManager;II)Z",
        "Lio/heap/core/common/contract/InfoBuilder;",
        "Z",
        "didUploadData",
        "I",
        "batchesRemaining",
        "hasRemainingDataToUpload",
        "Companion",
        "Provider",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchDataUploaderService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchDataUploaderService.kt\nio/heap/core/upload/uploader/BatchDataUploaderService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,437:1\n766#2:438\n857#2,2:439\n1855#2,2:441\n766#2:445\n857#2,2:446\n1855#2,2:448\n1549#2:450\n1620#2,3:451\n1549#2:455\n1620#2,3:456\n1747#2,2:459\n1747#2,3:461\n1749#2:464\n215#3,2:443\n1#4:454\n*S KotlinDebug\n*F\n+ 1 BatchDataUploaderService.kt\nio/heap/core/upload/uploader/BatchDataUploaderService\n*L\n113#1:438\n113#1:439,2\n116#1:441,2\n305#1:445\n305#1:446,2\n307#1:448,2\n367#1:450\n367#1:451,3\n384#1:455\n384#1:456,3\n426#1:459,2\n427#1:461,3\n426#1:464\n248#1:443,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lio/heap/core/upload/uploader/BatchDataUploaderService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final addUserPropertiesRoute:Ljava/lang/String; = "/api/capture/v2/add_user_properties"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final identifyRoute:Ljava/lang/String; = "/api/capture/v2/identify"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final trackRoute:Ljava/lang/String; = "/api/capture/v2/track"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lio/heap/core/common/contract/InfoBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:I

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/core/upload/uploader/BatchDataUploaderService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/heap/core/upload/uploader/BatchDataUploaderService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->Companion:Lio/heap/core/upload/uploader/BatchDataUploaderService$Companion;

    return-void
.end method

.method public constructor <init>(Lio/heap/core/common/contract/InfoBuilder;)V
    .locals 1
    .param p1    # Lio/heap/core/common/contract/InfoBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "infoBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->a:Lio/heap/core/common/contract/InfoBuilder;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lio/heap/core/common/contract/DataStoreUploaderOperations;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/common/contract/DataStoreUploaderOperations;",
            "Ljava/util/List<",
            "Lio/heap/core/common/model/UserToUpload;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lh;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lio/heap/core/common/model/UserToUpload;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/heap/core/common/model/UserToUpload;->getSessionIds()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lh;->a(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Lio/heap/core/common/model/UserToUpload;->getEnvironmentId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0}, Lio/heap/core/common/model/UserToUpload;->getUserId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-interface {p1, v4, v5, v3, v6}, Lio/heap/core/common/contract/DataStoreUploaderOperations;->getPendingMessages(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    return v6

    .line 84
    :cond_5
    return v1
.end method

.method private final b(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lio/heap/core/common/model/UserToUpload;Ljava/lang/String;ZILcom/contentsquare/core/statemanager/model/SdkState;)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p6}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPipelines()Lcom/contentsquare/core/pipeline/PipelineResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    invoke-virtual {p6}, Lcom/contentsquare/core/pipeline/PipelineResolver;->getLegacyPAEvents()Lcom/contentsquare/core/pipeline/Pipeline;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    invoke-virtual {p6}, Lcom/contentsquare/core/pipeline/Pipeline;->getUploadBaseURL()Ljava/net/URL;

    .line 10
    .line 11
    .line 12
    move-result-object p6

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p6, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    :goto_1
    iget v1, p0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->c:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-lez v1, :cond_9

    .line 21
    .line 22
    invoke-virtual {p2}, Lio/heap/core/common/model/UserToUpload;->getEnvironmentId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2}, Lio/heap/core/common/model/UserToUpload;->getUserId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {p1, v1, v3, p3, p5}, Lio/heap/core/common/contract/DataStoreUploaderOperations;->getPendingMessages(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->newBuilder()Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v5, 0xa

    .line 49
    .line 50
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 78
    .line 79
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v3, v4}, Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;->addAllEvents(Ljava/lang/Iterable;)Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v2}, Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;->setTimeOverride(Z)Lio/heap/core/common/proto/TrackProtos$MessageBatch$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lio/heap/core/common/proto/TrackProtos$MessageBatch;

    .line 96
    .line 97
    invoke-virtual {v3}, Lio/heap/core/common/proto/TrackProtos$MessageBatch;->getEventsList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v6, "messageBatch.eventsList"

    .line 102
    .line 103
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/4 v7, 0x0

    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    move-object v8, v6

    .line 122
    check-cast v8, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 123
    .line 124
    invoke-virtual {v8}, Lio/heap/core/common/proto/TrackProtos$Message;->getCsProperties()Lio/heap/core/common/proto/TrackProtos$CSProperties;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Lio/heap/core/common/proto/TrackProtos$CSProperties;->getCspid()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object v6, v7

    .line 136
    :goto_3
    check-cast v6, Lio/heap/core/common/proto/TrackProtos$Message;

    .line 137
    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    invoke-virtual {v6}, Lio/heap/core/common/proto/TrackProtos$Message;->getCsProperties()Lio/heap/core/common/proto/TrackProtos$CSProperties;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    invoke-virtual {v4}, Lio/heap/core/common/proto/TrackProtos$CSProperties;->getCspid()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    :cond_6
    sget-object v4, Lio/heap/core/upload/util/MessageUploader;->INSTANCE:Lio/heap/core/upload/util/MessageUploader;

    .line 151
    .line 152
    invoke-virtual {p6}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-string v8, "/api/capture/v2/track"

    .line 157
    .line 158
    invoke-virtual {v6, v8}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const-string v8, "paEventsBaseUrl.toURI().\u2026solve(trackRoute).toURL()"

    .line 167
    .line 168
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v8, "messageBatch"

    .line 172
    .line 173
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v8, Lio/heap/core/upload/util/MessageUploader$RequestMetadata;->Companion:Lio/heap/core/upload/util/MessageUploader$RequestMetadata$Companion;

    .line 177
    .line 178
    invoke-virtual {v8, p2, v7}, Lio/heap/core/upload/util/MessageUploader$RequestMetadata$Companion;->fromUserToUpload(Lio/heap/core/common/model/UserToUpload;Ljava/lang/String;)Lio/heap/core/upload/util/MessageUploader$RequestMetadata;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v4, v6, v3, v7}, Lio/heap/core/upload/util/MessageUploader;->uploadMessage(Ljava/net/URL;Lcom/google/protobuf/MessageLite;Lio/heap/core/upload/util/MessageUploader$RequestMetadata;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iput-boolean v2, p0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->b:Z

    .line 187
    .line 188
    const/16 v2, 0xc8

    .line 189
    .line 190
    if-eq v3, v2, :cond_7

    .line 191
    .line 192
    const/16 v2, 0x190

    .line 193
    .line 194
    if-eq v3, v2, :cond_7

    .line 195
    .line 196
    return v0

    .line 197
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lkotlin/Pair;

    .line 221
    .line 222
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    invoke-interface {p1, v2}, Lio/heap/core/common/contract/DataStoreUploaderOperations;->deleteSentMessages(Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->c:I

    .line 244
    .line 245
    add-int/lit8 v1, v1, -0x1

    .line 246
    .line 247
    iput v1, p0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->c:I

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_9
    :goto_5
    if-nez p4, :cond_a

    .line 252
    .line 253
    iget p4, p0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->c:I

    .line 254
    .line 255
    if-eqz p4, :cond_a

    .line 256
    .line 257
    invoke-virtual {p2}, Lio/heap/core/common/model/UserToUpload;->getEnvironmentId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p4

    .line 261
    invoke-virtual {p2}, Lio/heap/core/common/model/UserToUpload;->getUserId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-interface {p1, p4, p2, p3}, Lio/heap/core/common/contract/DataStoreUploaderOperations;->deleteSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    return v2
.end method

.method private final c(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Lio/heap/core/common/model/UserToUpload;I)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getSessionId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_1
    invoke-virtual {p3}, Lio/heap/core/common/model/UserToUpload;->getSessionIds()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    move-object v1, v3

    .line 64
    :cond_3
    move-object v5, v1

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    iget v2, p0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->c:I

    .line 71
    .line 72
    if-gtz v2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 v6, 0x1

    .line 76
    move-object v2, p0

    .line 77
    move-object v3, p1

    .line 78
    move-object v8, p2

    .line 79
    move-object v4, p3

    .line 80
    move v7, p4

    .line 81
    invoke-direct/range {v2 .. v8}, Lio/heap/core/upload/uploader/BatchDataUploaderService;->b(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lio/heap/core/common/model/UserToUpload;Ljava/lang/String;ZILcom/contentsquare/core/statemanager/model/SdkState;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    return v1

    .line 88
    :cond_5
    :goto_2
    move-object v2, p0

    .line 89
    move-object v3, p1

    .line 90
    move-object v8, p2

    .line 91
    move-object v4, p3

    .line 92
    move v7, p4

    .line 93
    :cond_6
    invoke-virtual {v4}, Lio/heap/core/common/model/UserToUpload;->getSessionIds()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_8

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    move-object p4, p3

    .line 117
    check-cast p4, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-nez p4, :cond_7

    .line 126
    .line 127
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_b

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    move-object v5, p2

    .line 146
    check-cast v5, Ljava/lang/String;

    .line 147
    .line 148
    iget p2, v2, Lio/heap/core/upload/uploader/BatchDataUploaderService;->c:I

    .line 149
    .line 150
    if-gtz p2, :cond_9

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    const/4 v6, 0x0

    .line 154
    invoke-direct/range {v2 .. v8}, Lio/heap/core/upload/uploader/BatchDataUploaderService;->b(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lio/heap/core/common/model/UserToUpload;Ljava/lang/String;ZILcom/contentsquare/core/statemanager/model/SdkState;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_a

    .line 159
    .line 160
    return v1

    .line 161
    :cond_a
    :goto_5
    move-object v2, p0

    .line 162
    goto :goto_4

    .line 163
    :cond_b
    const/4 p1, 0x1

    .line 164
    return p1
.end method

.method private final d(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lio/heap/core/common/model/UserToUpload;Lcom/contentsquare/core/statemanager/model/SdkState;)Z
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPipelines()Lcom/contentsquare/core/pipeline/PipelineResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/contentsquare/core/pipeline/PipelineResolver;->getLegacyPAUser()Lcom/contentsquare/core/pipeline/Pipeline;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/contentsquare/core/pipeline/Pipeline;->getUploadBaseURL()Ljava/net/URL;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    return v4

    .line 23
    :cond_1
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getNeedsInitialUpload()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string/jumbo v6, "userPropertiesMessage"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "userBaseUrl.toURI().reso\u2026rPropertiesRoute).toURL()"

    .line 31
    .line 32
    .line 33
    const-string v8, "/api/capture/v2/add_user_properties"

    .line 34
    .line 35
    const/16 v9, 0x190

    .line 36
    .line 37
    const/16 v10, 0xc8

    .line 38
    .line 39
    const/4 v11, 0x2

    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->newBuilder()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getEnvironmentId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-virtual {v5, v14}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;->setEnvId(Ljava/lang/String;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getUserId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-virtual {v5, v14}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;->setUserId(Ljava/lang/String;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-virtual {v5, v14}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;->putAllProperties(Ljava/util/Map;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v14, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->a:Lio/heap/core/common/contract/InfoBuilder;

    .line 73
    .line 74
    invoke-interface {v14}, Lio/heap/core/common/contract/InfoBuilder;->getDeviceInfo()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-virtual {v5, v14}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;->setInitialDevice(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v14, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->a:Lio/heap/core/common/contract/InfoBuilder;

    .line 83
    .line 84
    invoke-interface {v14}, Lio/heap/core/common/contract/InfoBuilder;->getApplicationInfo()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-virtual {v5, v14}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;->setInitialApplication(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v14, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->a:Lio/heap/core/common/contract/InfoBuilder;

    .line 93
    .line 94
    invoke-interface {v14}, Lio/heap/core/common/contract/InfoBuilder;->getBaseLibraryInfo()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-virtual {v5, v14}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;->setLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 107
    .line 108
    sget-object v14, Lio/heap/core/upload/util/MessageUploader;->INSTANCE:Lio/heap/core/upload/util/MessageUploader;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v15, v8}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v15}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move/from16 p3, v4

    .line 129
    .line 130
    sget-object v4, Lio/heap/core/upload/util/MessageUploader$RequestMetadata;->Companion:Lio/heap/core/upload/util/MessageUploader$RequestMetadata$Companion;

    .line 131
    .line 132
    invoke-static {v4, v2, v13, v11, v13}, Lio/heap/core/upload/util/MessageUploader$RequestMetadata$Companion;->fromUserToUpload$default(Lio/heap/core/upload/util/MessageUploader$RequestMetadata$Companion;Lio/heap/core/common/model/UserToUpload;Ljava/lang/String;ILjava/lang/Object;)Lio/heap/core/upload/util/MessageUploader$RequestMetadata;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v14, v15, v5, v4}, Lio/heap/core/upload/util/MessageUploader;->uploadMessage(Ljava/net/URL;Lcom/google/protobuf/MessageLite;Lio/heap/core/upload/util/MessageUploader$RequestMetadata;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput-boolean v12, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->b:Z

    .line 141
    .line 142
    if-eq v4, v10, :cond_2

    .line 143
    .line 144
    if-eq v4, v9, :cond_2

    .line 145
    .line 146
    return p3

    .line 147
    :cond_2
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getEnvironmentId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getUserId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v1, v4, v5}, Lio/heap/core/common/contract/DataStoreUploaderOperations;->setHasSentInitialUser(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move/from16 p3, v4

    .line 160
    .line 161
    :goto_1
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getNeedsIdentityUpload()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    invoke-static {}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;->newBuilder()Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getEnvironmentId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v4, v5}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;->setEnvId(Ljava/lang/String;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getUserId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v5}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;->setUserId(Ljava/lang/String;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getIdentity()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v4, v5}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;->setIdentity(Ljava/lang/String;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {}, Lcom/google/protobuf/Timestamp;->newBuilder()Lcom/google/protobuf/Timestamp$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-string v14, "newBuilder()"

    .line 200
    .line 201
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, Lio/heap/core/common/util/ExtensionsKt;->buildCurrentTime(Lcom/google/protobuf/Timestamp$Builder;)Lcom/google/protobuf/Timestamp;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v4, v5}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;->setTime(Lcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget-object v5, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->a:Lio/heap/core/common/contract/InfoBuilder;

    .line 213
    .line 214
    invoke-interface {v5}, Lio/heap/core/common/contract/InfoBuilder;->getBaseLibraryInfo()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v4, v5}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;->setLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4, v12}, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;->setTimeOverride(Z)Lio/heap/core/common/proto/IdentifyProtos$UserIdentification$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lio/heap/core/common/proto/IdentifyProtos$UserIdentification;

    .line 231
    .line 232
    sget-object v5, Lio/heap/core/upload/util/MessageUploader;->INSTANCE:Lio/heap/core/upload/util/MessageUploader;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    const-string v15, "/api/capture/v2/identify"

    .line 239
    .line 240
    invoke-virtual {v14, v15}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-virtual {v14}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    const-string/jumbo v15, "userBaseUrl.toURI().resolve(identifyRoute).toURL()"

    .line 249
    .line 250
    .line 251
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v15, "userIdentityMessage"

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v15, Lio/heap/core/upload/util/MessageUploader$RequestMetadata;->Companion:Lio/heap/core/upload/util/MessageUploader$RequestMetadata$Companion;

    .line 261
    .line 262
    invoke-static {v15, v2, v13, v11, v13}, Lio/heap/core/upload/util/MessageUploader$RequestMetadata$Companion;->fromUserToUpload$default(Lio/heap/core/upload/util/MessageUploader$RequestMetadata$Companion;Lio/heap/core/common/model/UserToUpload;Ljava/lang/String;ILjava/lang/Object;)Lio/heap/core/upload/util/MessageUploader$RequestMetadata;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-virtual {v5, v14, v4, v15}, Lio/heap/core/upload/util/MessageUploader;->uploadMessage(Ljava/net/URL;Lcom/google/protobuf/MessageLite;Lio/heap/core/upload/util/MessageUploader$RequestMetadata;)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    iput-boolean v12, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->b:Z

    .line 271
    .line 272
    if-eq v4, v10, :cond_4

    .line 273
    .line 274
    if-eq v4, v9, :cond_4

    .line 275
    .line 276
    return p3

    .line 277
    :cond_4
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getEnvironmentId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getUserId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-interface {v1, v4, v5}, Lio/heap/core/common/contract/DataStoreUploaderOperations;->setHasSentIdentity(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_5
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getPendingUserProperties()Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_7

    .line 297
    .line 298
    invoke-static {}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->newBuilder()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getEnvironmentId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v4, v5}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;->setEnvId(Ljava/lang/String;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getUserId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v4, v5}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;->setUserId(Ljava/lang/String;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getPendingUserProperties()Ljava/util/Map;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v5}, Lio/heap/core/common/util/ExtensionsKt;->toValueMap(Ljava/util/Map;)Ljava/util/Map;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v4, v5}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;->putAllProperties(Ljava/util/Map;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget-object v5, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->a:Lio/heap/core/common/contract/InfoBuilder;

    .line 331
    .line 332
    invoke-interface {v5}, Lio/heap/core/common/contract/InfoBuilder;->getDeviceInfo()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v4, v5}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;->setInitialDevice(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iget-object v5, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->a:Lio/heap/core/common/contract/InfoBuilder;

    .line 341
    .line 342
    invoke-interface {v5}, Lio/heap/core/common/contract/InfoBuilder;->getApplicationInfo()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v4, v5}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;->setInitialApplication(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget-object v5, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->a:Lio/heap/core/common/contract/InfoBuilder;

    .line 351
    .line 352
    invoke-interface {v5}, Lio/heap/core/common/contract/InfoBuilder;->getBaseLibraryInfo()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v4, v5}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;->setLibrary(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 365
    .line 366
    sget-object v5, Lio/heap/core/upload/util/MessageUploader;->INSTANCE:Lio/heap/core/upload/util/MessageUploader;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3, v8}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v6, Lio/heap/core/upload/util/MessageUploader$RequestMetadata;->Companion:Lio/heap/core/upload/util/MessageUploader$RequestMetadata$Companion;

    .line 387
    .line 388
    invoke-static {v6, v2, v13, v11, v13}, Lio/heap/core/upload/util/MessageUploader$RequestMetadata$Companion;->fromUserToUpload$default(Lio/heap/core/upload/util/MessageUploader$RequestMetadata$Companion;Lio/heap/core/common/model/UserToUpload;Ljava/lang/String;ILjava/lang/Object;)Lio/heap/core/upload/util/MessageUploader$RequestMetadata;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v5, v3, v4, v6}, Lio/heap/core/upload/util/MessageUploader;->uploadMessage(Ljava/net/URL;Lcom/google/protobuf/MessageLite;Lio/heap/core/upload/util/MessageUploader$RequestMetadata;)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    iput-boolean v12, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->b:Z

    .line 397
    .line 398
    if-eq v3, v10, :cond_6

    .line 399
    .line 400
    if-eq v3, v9, :cond_6

    .line 401
    .line 402
    return p3

    .line 403
    :cond_6
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getPendingUserProperties()Ljava/util/Map;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_7

    .line 420
    .line 421
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Ljava/util/Map$Entry;

    .line 426
    .line 427
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getEnvironmentId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v2}, Lio/heap/core/common/model/UserToUpload;->getUserId()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    check-cast v7, Ljava/lang/String;

    .line 440
    .line 441
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Ljava/lang/String;

    .line 446
    .line 447
    invoke-interface {v1, v5, v6, v7, v4}, Lio/heap/core/common/contract/DataStoreUploaderOperations;->setHasSentUserProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_7
    return v12
.end method


# virtual methods
.method public uploadEverything(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/SdkStateManager;II)Z
    .locals 23
    .param p1    # Lio/heap/core/common/contract/DataStoreUploaderOperations;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "dataStore"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "stateManager"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static {v2, v4, v5, v6, v7}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v8}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    if-eqz v9, :cond_1

    .line 32
    .line 33
    invoke-virtual {v9}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v9, v7

    .line 39
    :goto_1
    invoke-virtual {v8}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    if-eqz v10, :cond_2

    .line 44
    .line 45
    invoke-virtual {v10}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getJavascriptCompatibleUserId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v10, v7

    .line 59
    :goto_2
    const/4 v11, 0x0

    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    if-nez v10, :cond_4

    .line 63
    .line 64
    :cond_3
    move/from16 v16, v11

    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_4
    invoke-virtual {v9}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getEnvironmentId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iput-boolean v11, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->b:Z

    .line 77
    .line 78
    move/from16 v12, p4

    .line 79
    .line 80
    iput v12, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->c:I

    .line 81
    .line 82
    iput-boolean v11, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->d:Z

    .line 83
    .line 84
    invoke-interface {v1}, Lio/heap/core/common/contract/DataStoreUploaderOperations;->getUsersToUpload()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_6

    .line 97
    .line 98
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    move-object v15, v14

    .line 103
    check-cast v15, Lio/heap/core/common/model/UserToUpload;

    .line 104
    .line 105
    move/from16 v16, v11

    .line 106
    .line 107
    invoke-virtual {v15}, Lio/heap/core/common/model/UserToUpload;->getEnvironmentId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_5

    .line 116
    .line 117
    invoke-virtual {v15}, Lio/heap/core/common/model/UserToUpload;->getUserId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move/from16 v11, v16

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move/from16 v16, v11

    .line 132
    .line 133
    move-object v14, v7

    .line 134
    :goto_4
    check-cast v14, Lio/heap/core/common/model/UserToUpload;

    .line 135
    .line 136
    if-eqz v14, :cond_8

    .line 137
    .line 138
    invoke-static {v2, v4, v5, v6, v7}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-direct {v0, v1, v14, v9}, Lio/heap/core/upload/uploader/BatchDataUploaderService;->d(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lio/heap/core/common/model/UserToUpload;Lcom/contentsquare/core/statemanager/model/SdkState;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_7

    .line 147
    .line 148
    invoke-direct {v0, v1, v8, v14, v3}, Lio/heap/core/upload/uploader/BatchDataUploaderService;->c(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Lio/heap/core/common/model/UserToUpload;I)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_8

    .line 153
    .line 154
    :cond_7
    sget-object v17, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 155
    .line 156
    const/16 v21, 0x6

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    const-string v18, "A server issue was encountered while uploading. Heap will try again later."

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    invoke-static/range {v17 .. v22}, Lio/heap/core/logs/HeapLogger;->warn$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return v16

    .line 170
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_c

    .line 184
    .line 185
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move-object v13, v11

    .line 190
    check-cast v13, Lio/heap/core/common/model/UserToUpload;

    .line 191
    .line 192
    invoke-virtual {v13}, Lio/heap/core/common/model/UserToUpload;->getUserId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    if-eqz v14, :cond_9

    .line 197
    .line 198
    invoke-virtual {v14}, Lio/heap/core/common/model/UserToUpload;->getUserId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    move-object/from16 v4, v17

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    move-object v4, v7

    .line 206
    :goto_6
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_b

    .line 211
    .line 212
    invoke-virtual {v13}, Lio/heap/core/common/model/UserToUpload;->getEnvironmentId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v14}, Lio/heap/core/common/model/UserToUpload;->getEnvironmentId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_a

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_a
    :goto_7
    const-wide/16 v4, 0x0

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    :goto_8
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_f

    .line 243
    .line 244
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lio/heap/core/common/model/UserToUpload;

    .line 249
    .line 250
    const-wide/16 v9, 0x0

    .line 251
    .line 252
    invoke-static {v2, v9, v10, v6, v7}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-direct {v0, v1, v5, v11}, Lio/heap/core/upload/uploader/BatchDataUploaderService;->d(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lio/heap/core/common/model/UserToUpload;Lcom/contentsquare/core/statemanager/model/SdkState;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_e

    .line 261
    .line 262
    invoke-direct {v0, v1, v8, v5, v3}, Lio/heap/core/upload/uploader/BatchDataUploaderService;->c(Lio/heap/core/common/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Lio/heap/core/common/model/UserToUpload;I)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_d

    .line 267
    .line 268
    :cond_e
    sget-object v17, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 269
    .line 270
    const/16 v21, 0x6

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const-string v18, "A server issue was encountered while uploading. Heap will try again later."

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    invoke-static/range {v17 .. v22}, Lio/heap/core/logs/HeapLogger;->warn$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return v16

    .line 284
    :cond_f
    iget v2, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->c:I

    .line 285
    .line 286
    if-gtz v2, :cond_10

    .line 287
    .line 288
    invoke-direct {v0, v1, v12}, Lio/heap/core/upload/uploader/BatchDataUploaderService;->a(Lio/heap/core/common/contract/DataStoreUploaderOperations;Ljava/util/List;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    iput-boolean v1, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->d:Z

    .line 293
    .line 294
    :cond_10
    iget-boolean v1, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->b:Z

    .line 295
    .line 296
    if-eqz v1, :cond_12

    .line 297
    .line 298
    iget-boolean v1, v0, Lio/heap/core/upload/uploader/BatchDataUploaderService;->d:Z

    .line 299
    .line 300
    if-eqz v1, :cond_11

    .line 301
    .line 302
    sget-object v7, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 303
    .line 304
    const/4 v11, 0x6

    .line 305
    const/4 v12, 0x0

    .line 306
    const-string v8, "Upload cycle completed successfully and reached the batch limit. Any remaining data will be sent on the next upload cycle."

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    invoke-static/range {v7 .. v12}, Lio/heap/core/logs/HeapLogger;->info$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_11
    sget-object v13, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 315
    .line 316
    const/16 v17, 0x6

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const-string v14, "All pending data has been uploaded."

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    invoke-static/range {v13 .. v18}, Lio/heap/core/logs/HeapLogger;->info$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_12
    sget-object v7, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 330
    .line 331
    const/4 v11, 0x6

    .line 332
    const/4 v12, 0x0

    .line 333
    const-string v8, "Uploader completed operation with no data."

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    const/4 v10, 0x0

    .line 337
    invoke-static/range {v7 .. v12}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :goto_9
    return v6

    .line 341
    :goto_a
    sget-object v17, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 342
    .line 343
    const/16 v21, 0x6

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    const-string v18, "No active user or environment. Upload cycle skipped."

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    invoke-static/range {v17 .. v22}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return v16
.end method
