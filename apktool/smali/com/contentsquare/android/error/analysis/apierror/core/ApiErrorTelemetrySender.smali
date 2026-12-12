.class public final Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u001e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;",
        "",
        "errorAnalysisLibraryInterface",
        "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;",
        "(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;)V",
        "sendCollectionDuration",
        "",
        "data",
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;",
        "sendLogMonitor",
        "event",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "processingTime",
        "",
        "sendTelemetry",
        "name",
        "",
        "size",
        "maxSize",
        "Companion",
        "error-analysis_release"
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
.field public static final API_ERROR_COLLECTION_DURATION:Ljava/lang/String; = "api_error_collection_duration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DURATION_LEVEL_1:I = 0x1

.field public static final DURATION_LEVEL_1_THRESHOLD:I = 0x46

.field public static final DURATION_LEVEL_2:I = 0x2

.field public static final DURATION_LEVEL_2_THRESHOLD:I = 0x64

.field public static final DURATION_LEVEL_3:I = 0x3

.field public static final ENCRYPTED_REQUEST_HEADERS_TOO_LARGE:Ljava/lang/String; = "encrypted_request_headers_max_size_exceeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENCRYPTED_RESPONSE_HEADERS_TOO_LARGE:Ljava/lang/String; = "encrypted_response_headers_max_size_exceeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLAIN_REQUEST_HEADERS_TOO_LARGE:Ljava/lang/String; = "plain_request_headers_max_size_exceeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLAIN_RESPONSE_HEADERS_TOO_LARGE:Ljava/lang/String; = "plain_response_headers_max_size_exceeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QUERY_PARAMS_TOO_LARGE:Ljava/lang/String; = "query_params_max_size_exceeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RANGE_1:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RANGE_1_VALUE:I = 0x1

.field private static final RANGE_2:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RANGE_2_VALUE:I = 0x2

.field public static final RANGE_3_VALUE:I = 0x3

.field public static final REQUEST_BODY_ATTR_TOO_LARGE:Ljava/lang/String; = "request_body_attribute_max_size_exceeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_BODY_ATTR_VALUE_TOO_LARGE:Ljava/lang/String; = "request_body_attribute_value_max_size_exceeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_BODY_TOO_LARGE:Ljava/lang/String; = "request_body_max_size_exceeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESPONSE_BODY_ATTR_TOO_LARGE:Ljava/lang/String; = "response_body_attribute_max_size_exceeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESPONSE_BODY_ATTR_VALUE_TOO_LARGE:Ljava/lang/String; = "response_body_attribute_value_max_size_exceeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESPONSE_BODY_TOO_LARGE:Ljava/lang/String; = "response_body_max_size_exceeded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final errorAnalysisLibraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->Companion:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender$Companion;

    .line 8
    .line 9
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 10
    .line 11
    const-wide v2, 0x3fd999999999999aL    # 0.4

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->rangeTo(DD)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->RANGE_1:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 21
    .line 22
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt;->rangeTo(DD)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->RANGE_2:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "errorAnalysisLibraryInterface"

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
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->errorAnalysisLibraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getRANGE_1$cp()Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->RANGE_1:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRANGE_2$cp()Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->RANGE_2:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final sendCollectionDuration(Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorCollectionDuration;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->errorAnalysisLibraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 7
    .line 8
    const-string v1, "api_error_collection_duration"

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->telemetryCollect(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final sendLogMonitor(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;J)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x46

    .line 7
    .line 8
    cmp-long v0, p2, v2

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    move v0, v4

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-wide/16 v5, 0x64

    .line 18
    .line 19
    cmp-long v0, p2, v5

    .line 20
    .line 21
    if-gez v0, :cond_2

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v0, v2

    .line 26
    :goto_1
    iget-object v5, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->errorAnalysisLibraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 27
    .line 28
    sget-object v6, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;->WARN:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string v8, "endpoint"

    .line 35
    .line 36
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string v9, "processDuration"

    .line 45
    .line 46
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getRequestBody()[B

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    array-length v9, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v9, v10

    .line 60
    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string v11, "requestBodySize"

    .line 65
    .line 66
    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getResponseBody()[B

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    array-length v1, v1

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v1, v10

    .line 79
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v11, "responseBodySize"

    .line 84
    .line 85
    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v11, "durationLevel"

    .line 94
    .line 95
    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v11, 0x5

    .line 100
    new-array v11, v11, [Lkotlin/Pair;

    .line 101
    .line 102
    aput-object v7, v11, v10

    .line 103
    .line 104
    aput-object v8, v11, v4

    .line 105
    .line 106
    aput-object v9, v11, v3

    .line 107
    .line 108
    aput-object v1, v11, v2

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    aput-object v0, v11, v1

    .line 112
    .line 113
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const/16 v12, 0x1c

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const-string v7, "Disabling body attributes collection due to high impact"

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static/range {v5 .. v13}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$DefaultImpls;->storeLogEvent$default(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final sendTelemetry(Ljava/lang/String;JJ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p4, v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sub-long/2addr p2, p4

    .line 15
    long-to-float p2, p2

    .line 16
    long-to-float p3, p4

    .line 17
    div-float/2addr p2, p3

    .line 18
    :goto_1
    sget-object p3, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->RANGE_1:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 19
    .line 20
    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->doubleRangeContains(Lkotlin/ranges/ClosedRange;F)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    sget-object p3, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->RANGE_2:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 29
    .line 30
    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->doubleRangeContains(Lkotlin/ranges/ClosedRange;F)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const/4 p2, 0x3

    .line 39
    :goto_2
    iget-object p3, p0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->errorAnalysisLibraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p3, p1, p2}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->telemetryCollect(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
