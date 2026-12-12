.class final Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010\u001c\u001a\u00020\u001dR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;",
        "",
        "symmetricCryptor",
        "Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;",
        "plainHeaders",
        "",
        "",
        "headersToEncrypt",
        "type",
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;",
        "(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Ljava/util/Map;Ljava/util/Map;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;)V",
        "encryptedSize",
        "",
        "getHeadersToEncrypt",
        "()Ljava/util/Map;",
        "getPlainHeaders",
        "plainSize",
        "shouldCollectEncryptedHeaders",
        "",
        "shouldCollectPlainHeaders",
        "getSymmetricCryptor",
        "()Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;",
        "getType",
        "()Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;",
        "reportTelemetry",
        "",
        "telemetrySender",
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;",
        "truncateHeaders",
        "Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;",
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
        "SMAP\nHeaderCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeaderCollector.kt\ncom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,169:1\n1#2:170\n483#3,7:171\n*S KotlinDebug\n*F\n+ 1 HeaderCollector.kt\ncom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator\n*L\n87#1:171,7\n*E\n"
    }
.end annotation


# instance fields
.field private final encryptedSize:J

.field private final headersToEncrypt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final plainHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final plainSize:J

.field private final shouldCollectEncryptedHeaders:Z

.field private final shouldCollectPlainHeaders:Z

.field private final symmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Ljava/util/Map;Ljava/util/Map;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "symmetricCryptor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "plainHeaders"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "headersToEncrypt"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "type"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->symmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->plainHeaders:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->headersToEncrypt:Ljava/util/Map;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->type:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;

    .line 33
    .line 34
    invoke-static {p3}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/HeaderCollectorKt;->access$sizeInBytes(Ljava/util/Map;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    iput-wide p3, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->encryptedSize:J

    .line 39
    .line 40
    invoke-static {p2}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/HeaderCollectorKt;->access$sizeInBytes(Ljava/util/Map;)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->plainSize:J

    .line 45
    .line 46
    const-wide/16 v0, 0x1f40

    .line 47
    .line 48
    cmp-long v2, p1, v0

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-gez v2, :cond_1

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v2, v3

    .line 57
    :goto_1
    iput-boolean v2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->shouldCollectPlainHeaders:Z

    .line 58
    .line 59
    add-long/2addr p1, p3

    .line 60
    cmp-long p1, p1, v0

    .line 61
    .line 62
    if-gez p1, :cond_2

    .line 63
    .line 64
    move v3, v4

    .line 65
    :cond_2
    iput-boolean v3, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->shouldCollectEncryptedHeaders:Z

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final getHeadersToEncrypt()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->headersToEncrypt:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlainHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->plainHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSymmetricCryptor()Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->symmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->type:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final reportTelemetry(Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "telemetrySender"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->shouldCollectPlainHeaders:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->type:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;

    .line 12
    .line 13
    sget-object v1, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;->REQUEST:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const-string v0, "plain_request_headers_max_size_exceeded"

    .line 18
    .line 19
    :goto_1
    move-object v2, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const-string v0, "plain_response_headers_max_size_exceeded"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_2
    iget-wide v3, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->plainSize:J

    .line 25
    .line 26
    const-wide/16 v5, 0x1f40

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->sendTelemetry(Ljava/lang/String;JJ)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    move-object v1, p1

    .line 34
    :goto_3
    iget-boolean p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->shouldCollectEncryptedHeaders:Z

    .line 35
    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->type:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;

    .line 39
    .line 40
    sget-object v0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;->REQUEST:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;

    .line 41
    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    const-string p1, "encrypted_request_headers_max_size_exceeded"

    .line 45
    .line 46
    :goto_4
    move-object v8, p1

    .line 47
    goto :goto_5

    .line 48
    :cond_3
    const-string p1, "encrypted_response_headers_max_size_exceeded"

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :goto_5
    iget-wide v9, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->encryptedSize:J

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->plainSize:J

    .line 54
    .line 55
    const-wide/16 v4, 0x1f40

    .line 56
    .line 57
    sub-long v11, v4, v2

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    invoke-virtual/range {v7 .. v12}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->sendTelemetry(Ljava/lang/String;JJ)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final truncateHeaders()Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->shouldCollectPlainHeaders:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->plainHeaders:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->getTRUNCATED_MAP()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->headersToEncrypt:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-boolean v2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->shouldCollectEncryptedHeaders:Z

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/Truncator;->symmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/HeaderCollectorKt;->access$encryptAsJson(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Ljava/util/Map;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    sget-object v1, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->getSUPPRESSED_MESSAGE_MARKER()[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_3
    new-instance v2, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;

    .line 98
    .line 99
    invoke-direct {v2, v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/ProcessedHeaders;-><init>(Ljava/util/Map;[B)V

    .line 100
    .line 101
    .line 102
    return-object v2
.end method
