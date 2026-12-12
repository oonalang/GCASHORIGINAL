.class public final Lcom/contentsquare/android/error/analysis/apierror/core/collectors/HeaderCollectorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u001a>\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002\u001a(\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\n2\u0014\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0002\u001a@\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\u0015H\u0002\u001a$\u0010\u0016\u001a\u00020\u0017*\u00020\u00172\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u001a\u001a\u0010\u0018\u001a\u00020\u0019*\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0002\u00a8\u0006\u001a"
    }
    d2 = {
        "collectHeaders",
        "Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;",
        "rules",
        "Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;",
        "headers",
        "",
        "",
        "type",
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;",
        "symmetricCryptor",
        "Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;",
        "telemetrySender",
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;",
        "encryptAsJson",
        "",
        "data",
        "filterHeaders",
        "headerRules",
        "",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
        "anonymize",
        "",
        "collectHeadersV2",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "sizeInBytes",
        "",
        "error-analysis_release"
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
        "SMAP\nHeaderCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeaderCollector.kt\ncom/contentsquare/android/error/analysis/apierror/core/collectors/HeaderCollectorKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,169:1\n1855#2:170\n1856#2:172\n1789#2,3:173\n1#3:171\n*S KotlinDebug\n*F\n+ 1 HeaderCollector.kt\ncom/contentsquare/android/error/analysis/apierror/core/collectors/HeaderCollectorKt\n*L\n133#1:170\n133#1:172\n165#1:173,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic access$encryptAsJson(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Ljava/util/Map;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/HeaderCollectorKt;->encryptAsJson(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Ljava/util/Map;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$sizeInBytes(Ljava/util/Map;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/HeaderCollectorKt;->sizeInBytes(Ljava/util/Map;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final collectHeaders(Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Ljava/util/Map;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;",
            "Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;",
            "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;",
            ")",
            "Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p2}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->getCustomHeaders(ZLcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v1, p1, v2}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/HeaderCollectorKt;->filterHeaders(Ljava/util/List;Ljava/util/Map;Z)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v2, p2}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->getCustomHeaders(ZLcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1, v0}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/HeaderCollectorKt;->filterHeaders(Ljava/util/List;Ljava/util/Map;Z)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;

    .line 20
    .line 21
    invoke-direct {p1, p3, v1, p0, p2}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;-><init>(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Ljava/util/Map;Ljava/util/Map;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p4}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->reportTelemetry(Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->truncateHeaders()Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final collectHeadersV2(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
    .locals 36
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "rules"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "symmetricCryptor"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "telemetrySender"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getRequestHeaders()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v5, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;->REQUEST:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;

    .line 36
    .line 37
    invoke-static {v0, v3, v5, v1, v2}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/HeaderCollectorKt;->collectHeaders(Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Ljava/util/Map;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getResponseHeaders()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v6, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;->RESPONSE:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;

    .line 46
    .line 47
    invoke-static {v0, v5, v6, v1, v2}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/HeaderCollectorKt;->collectHeaders(Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Ljava/util/Map;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;->getEncryptedHeaders()[B

    .line 52
    .line 53
    .line 54
    move-result-object v18

    .line 55
    invoke-virtual {v3}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;->getPlainHeaders()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v32

    .line 59
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;->getEncryptedHeaders()[B

    .line 60
    .line 61
    .line 62
    move-result-object v19

    .line 63
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;->getPlainHeaders()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v33

    .line 67
    const v34, 0xfff3ff

    .line 68
    .line 69
    .line 70
    const/16 v35, 0x0

    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    const-wide/16 v12, 0x0

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const/16 v27, 0x0

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    const/16 v29, 0x0

    .line 106
    .line 107
    const/16 v30, 0x0

    .line 108
    .line 109
    const/16 v31, 0x0

    .line 110
    .line 111
    invoke-static/range {v4 .. v35}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->copy$default(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

.method private static final encryptAsJson(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Ljava/util/Map;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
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
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "JSONObject(data).toString()"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo p1, "this as java.lang.String).getBytes(charset)"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v7, 0x1c

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v1, p0

    .line 44
    invoke-static/range {v1 .. v8}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->encrypt$default(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;[BZLjava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method private static final filterHeaders(Ljava/util/List;Ljava/util/Map;Z)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v5, v4

    .line 46
    check-cast v5, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string/jumbo v7, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->getHeaderName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string v9, "customHeaderRule.headerName"

    .line 71
    .line 72
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    move-object v2, v4

    .line 89
    :cond_3
    check-cast v2, Ljava/util/Map$Entry;

    .line 90
    .line 91
    :cond_4
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-static {v2}, Lcom/contentsquare/android/error/analysis/util/ExtensionsKt;->anonymizeFields(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    return-object v0
.end method

.method private static final sizeInBytes(Ljava/util/Map;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/contentsquare/android/error/analysis/util/SizeUtilsKt;->utf8Size(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-long v4, v4

    .line 32
    add-long/2addr v0, v4

    .line 33
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Lcom/contentsquare/android/error/analysis/util/SizeUtilsKt;->utf8Size(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_2
    int-to-long v3, v3

    .line 48
    add-long/2addr v0, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-wide v0
.end method
