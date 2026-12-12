.class public final Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J$\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0017\u0010\u0010\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0001\u00a2\u0006\u0002\u0008\u0011R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;",
        "",
        "()V",
        "os",
        "Ljava/io/ByteArrayOutputStream;",
        "compress",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "event",
        "gzip",
        "",
        "value",
        "resize",
        "maxSize",
        "",
        "defaultValue",
        "",
        "unzip",
        "unzip$error_analysis_release",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetworkEventCompressor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkEventCompressor.kt\ncom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,106:1\n1#2:107\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUPPRESSED_MESSAGE_EMPTY:Ljava/lang/String; = ""
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUPPRESSED_MESSAGE_MARKER:Ljava/lang/String; = "\u2026"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final os:Ljava/io/ByteArrayOutputStream;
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
    new-instance v0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->Companion:Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->os:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    return-void
.end method

.method private final gzip([B)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Error while gzipping api error details : "

    .line 2
    .line 3
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string/jumbo v2, "\u2026"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "this as java.lang.String).getBytes(charset)"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    :try_start_0
    sget-object v2, Lcom/contentsquare/android/core/utils/GzipUtil;->INSTANCE:Lcom/contentsquare/android/core/utils/GzipUtil;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->os:Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    invoke-virtual {v2, p1, v3}, Lcom/contentsquare/android/core/utils/GzipUtil;->compress([BLjava/io/ByteArrayOutputStream;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    :try_start_1
    new-instance v2, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 56
    .line 57
    const-string v3, "NetworkEventCompressor"

    .line 58
    .line 59
    invoke-direct {v2, v3}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->os:Ljava/io/ByteArrayOutputStream;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->os:Ljava/io/ByteArrayOutputStream;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->os:Ljava/io/ByteArrayOutputStream;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    :goto_3
    return-object p1
.end method

.method private final resize([BJLjava/lang/String;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    int-to-long v0, v0

    .line 5
    cmp-long p2, v0, p2

    .line 6
    .line 7
    if-lez p2, :cond_1

    .line 8
    .line 9
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p4, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "this as java.lang.String).getBytes(charset)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object p1

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method


# virtual methods
.method public final compress(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
    .locals 34
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const-string v1, "event"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getRequestBody()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/32 v3, 0xfa00

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "\u2026"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->resize([BJLjava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->gzip([B)[B

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getResponseBody()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lcom/contentsquare/android/error/analysis/util/ExtensionsKt;->truncateBody([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    const-wide/16 v3, 0x1388

    .line 41
    .line 42
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->resize([BJLjava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->gzip([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getQueryParameters()[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-wide/16 v3, 0x7d0

    .line 55
    .line 56
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->resize([BJLjava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->gzip([B)[B

    .line 61
    .line 62
    .line 63
    move-result-object v18

    .line 64
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getCustomRequestHeaders()[B

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-wide/16 v3, 0x1f40

    .line 69
    .line 70
    const-string v5, ""

    .line 71
    .line 72
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->resize([BJLjava/lang/String;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getCustomResponseHeaders()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->resize([BJLjava/lang/String;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    const v32, 0x3ffe2bf

    .line 85
    .line 86
    .line 87
    const/16 v33, 0x0

    .line 88
    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const-wide/16 v8, 0x0

    .line 95
    .line 96
    const-wide/16 v10, 0x0

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    const/16 v29, 0x0

    .line 121
    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const/16 v31, 0x0

    .line 125
    .line 126
    invoke-static/range {v2 .. v33}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->copy$default(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    return-object v1
.end method

.method public final unzip$error_analysis_release([B)[B
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcom/contentsquare/android/core/utils/GzipUtil;->INSTANCE:Lcom/contentsquare/android/core/utils/GzipUtil;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/utils/GzipUtil;->decompress([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    return-object p1

    .line 13
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    return-object p1
.end method
