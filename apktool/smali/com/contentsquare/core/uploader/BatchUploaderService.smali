.class public final Lcom/contentsquare/core/uploader/BatchUploaderService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/uploader/BatchUploaderService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 #2\u00020\u0001:\u0001#B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0012\u001a\u00020\u000e*\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J?\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0011H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001eR\u0014\u0010\"\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010!\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lcom/contentsquare/core/uploader/BatchUploaderService;",
        "",
        "Lcom/contentsquare/core/network/HttpClient;",
        "httpClient",
        "<init>",
        "(Lcom/contentsquare/core/network/HttpClient;)V",
        "Lcom/contentsquare/core/uploader/model/Batch;",
        "batch",
        "Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;",
        "dataStore",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "sdkState",
        "Ljava/net/URL;",
        "baseURL",
        "",
        "c",
        "(Lcom/contentsquare/core/uploader/model/Batch;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/net/URL;)Z",
        "",
        "b",
        "(I)Z",
        "",
        "data",
        "a",
        "([B)[B",
        "maxEventPerBatch",
        "maxBatchSize",
        "uploadAllBatches",
        "(Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/net/URL;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/contentsquare/core/network/HttpClient;",
        "Lcom/contentsquare/core/util/CsqLogger;",
        "Lcom/contentsquare/core/util/CsqLogger;",
        "logger",
        "Lcom/contentsquare/core/uploader/UploaderRequestBuilder;",
        "Lcom/contentsquare/core/uploader/UploaderRequestBuilder;",
        "uploaderRequestBuilder",
        "Companion",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/core/uploader/BatchUploaderService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final END_POINT_PATH:Ljava/lang/String; = "/v1/analytics"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_BATCH_SIZE_BYTES:I = 0x100000

.field public static final MAX_EVENTS_PER_BATCH:I = 0xc8

.field public static final PROTOBUF_SCHEMA_VERSION:Ljava/lang/String; = "1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/core/network/HttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/VisibleForTesting;
    .end annotation
.end field

.field private final b:Lcom/contentsquare/core/util/CsqLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/contentsquare/core/uploader/UploaderRequestBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/uploader/BatchUploaderService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/core/uploader/BatchUploaderService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/core/uploader/BatchUploaderService;->Companion:Lcom/contentsquare/core/uploader/BatchUploaderService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/contentsquare/core/uploader/BatchUploaderService;-><init>(Lcom/contentsquare/core/network/HttpClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/core/network/HttpClient;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/network/HttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderService;->a:Lcom/contentsquare/core/network/HttpClient;

    .line 4
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    iput-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderService;->b:Lcom/contentsquare/core/util/CsqLogger;

    .line 5
    new-instance p1, Lcom/contentsquare/core/uploader/UploaderRequestBuilder;

    invoke-direct {p1}, Lcom/contentsquare/core/uploader/UploaderRequestBuilder;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderService;->c:Lcom/contentsquare/core/uploader/UploaderRequestBuilder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/core/network/HttpClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 6
    new-instance p1, Lcom/contentsquare/core/network/HttpClient;

    invoke-direct {p1}, Lcom/contentsquare/core/network/HttpClient;-><init>()V

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/contentsquare/core/uploader/BatchUploaderService;-><init>(Lcom/contentsquare/core/network/HttpClient;)V

    return-void
.end method

.method private final a([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :try_start_2
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "ByteArrayOutputStream().\u2026m.toByteArray()\n        }"

    .line 28
    .line 29
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v2

    .line 38
    :try_start_4
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    :goto_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 43
    :catchall_3
    move-exception v1

    .line 44
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public static final synthetic access$getLogger$p(Lcom/contentsquare/core/uploader/BatchUploaderService;)Lcom/contentsquare/core/util/CsqLogger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/uploader/BatchUploaderService;->b:Lcom/contentsquare/core/util/CsqLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$uploadSingleBatch(Lcom/contentsquare/core/uploader/BatchUploaderService;Lcom/contentsquare/core/uploader/model/Batch;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/net/URL;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/uploader/BatchUploaderService;->c(Lcom/contentsquare/core/uploader/model/Batch;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/net/URL;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/contentsquare/core/network/HttpRequestHandlerKt;->toHttpStatusCategory(I)Lcom/contentsquare/core/network/HttpStatusCodeCategory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/contentsquare/core/network/HttpStatusCodeCategory;->SERVER_ERROR:Lcom/contentsquare/core/network/HttpStatusCodeCategory;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private final c(Lcom/contentsquare/core/uploader/model/Batch;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/net/URL;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/core/uploader/model/Batch;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/contentsquare/core/uploader/BatchUploaderService;->a([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/contentsquare/core/uploader/BatchUploaderService;->c:Lcom/contentsquare/core/uploader/UploaderRequestBuilder;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/contentsquare/core/uploader/model/Batch;->getBatchHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, p3, v2}, Lcom/contentsquare/core/uploader/UploaderRequestBuilder;->buildHeaders(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/contentsquare/core/uploader/BatchUploaderService;->c:Lcom/contentsquare/core/uploader/UploaderRequestBuilder;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/contentsquare/core/uploader/model/Batch;->getBatchHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, p3, v3}, Lcom/contentsquare/core/uploader/UploaderRequestBuilder;->buildQueryParameters(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    new-instance v2, Ljava/net/URL;

    .line 30
    .line 31
    const-string v3, "/v1/analytics"

    .line 32
    .line 33
    invoke-direct {v2, p4, v3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-object p4, p0, Lcom/contentsquare/core/uploader/BatchUploaderService;->a:Lcom/contentsquare/core/network/HttpClient;

    .line 56
    .line 57
    const-string v2, "1"

    .line 58
    .line 59
    invoke-virtual {p4, p3, v0, v2, v1}, Lcom/contentsquare/core/network/HttpClient;->postProto(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;)Lcom/contentsquare/core/network/HttpResponse;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3}, Lcom/contentsquare/core/network/HttpResponse;->getStatus()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    invoke-direct {p0, p4}, Lcom/contentsquare/core/uploader/BatchUploaderService;->b(I)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-nez p4, :cond_2

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/contentsquare/core/network/HttpResponse;->getStatus()I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    const/4 v0, -0x1

    .line 78
    if-ne p4, v0, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/contentsquare/core/uploader/model/Batch;->getRowIds()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p2, p1}, Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;->deleteSentEvents(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    return p1

    .line 90
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderService;->b:Lcom/contentsquare/core/util/CsqLogger;

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/contentsquare/core/network/HttpResponse;->getStatus()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    new-instance p3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p4, "Batch upload request failed, response status:"

    .line 102
    .line 103
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p2, ". Will retry later."

    .line 110
    .line 111
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    return p1
.end method

.method public static synthetic uploadAllBatches$default(Lcom/contentsquare/core/uploader/BatchUploaderService;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/net/URL;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    if-eqz p8, :cond_1

    .line 4
    .line 5
    const/16 p4, 0xc8

    .line 6
    .line 7
    :cond_1
    move v4, p4

    .line 8
    and-int/lit8 p4, p7, 0x10

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    const/high16 p5, 0x100000

    .line 13
    .line 14
    :cond_2
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move v5, p5

    .line 19
    move-object v6, p6

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/contentsquare/core/uploader/BatchUploaderService;->uploadAllBatches(Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/net/URL;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final uploadAllBatches(Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/net/URL;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Ljava/net/URL;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$1;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$1;->label:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v1, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$1;-><init>(Lcom/contentsquare/core/uploader/BatchUploaderService;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object v0, v1, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget v2, v1, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$1;->label:I

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-ne v2, v9, :cond_2

    .line 39
    .line 40
    iget-object v1, v1, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/contentsquare/core/uploader/UploaderCancellationException$FailedNetworkRequest; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 62
    .line 63
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-boolean v9, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;->getPendingEvents()Lkotlinx/coroutines/flow/Flow;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :try_start_1
    invoke-static {v0, p4, p5}, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt;->groupByBatch(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;

    .line 77
    .line 78
    move-object v3, p0

    .line 79
    move-object v5, p1

    .line 80
    move-object v6, p2

    .line 81
    move-object v7, p3

    .line 82
    invoke-direct/range {v2 .. v7}, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;-><init>(Lcom/contentsquare/core/uploader/BatchUploaderService;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/net/URL;)V

    .line 83
    .line 84
    .line 85
    iput-object v4, v1, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput v9, v1, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$1;->label:I

    .line 88
    .line 89
    invoke-interface {v0, v2, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v8, :cond_4

    .line 94
    .line 95
    return-object v8

    .line 96
    :cond_4
    move-object v1, v4

    .line 97
    :goto_2
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catch Lcom/contentsquare/core/uploader/UploaderCancellationException$FailedNetworkRequest; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    return-object v0

    .line 104
    :goto_3
    sget-object v1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 105
    .line 106
    const-string v2, "Batch upload failed due to network request failure"

    .line 107
    .line 108
    invoke-virtual {v1, v2, v0}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
