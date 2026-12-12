.class public final Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001d\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0008J1\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0010\u0010\t\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000b0\n2\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u0010\u0010\u0003\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000eH\u0007J\'\u0010\u0003\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000e2\u0010\u0010\t\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000b0\nH\u0007\u00a2\u0006\u0002\u0010\u000fJ\"\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0010\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0001H\u0007J\u001f\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0019J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\r\u001a\u00020\u000eH\u0007\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;",
        "",
        "()V",
        "getContent",
        "wrapper",
        "Lcom/contentsquare/android/error/analysis/util/URLWrapper;",
        "errorAnalysis",
        "Lcom/contentsquare/android/error/analysis/ErrorAnalysis;",
        "getContent$error_analysis_release",
        "types",
        "",
        "Ljava/lang/Class;",
        "(Lcom/contentsquare/android/error/analysis/util/URLWrapper;[Ljava/lang/Class;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)Ljava/lang/Object;",
        "url",
        "Ljava/net/URL;",
        "(Ljava/net/URL;[Ljava/lang/Class;)Ljava/lang/Object;",
        "getInstrumentedClass",
        "Ljava/net/HttpURLConnection;",
        "connection",
        "Ljava/net/URLConnection;",
        "builder",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;",
        "instrument",
        "openStream",
        "Ljava/io/InputStream;",
        "openStream$error_analysis_release",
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
        "SMAP\nErrorUrlConnection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ErrorUrlConnection.kt\ncom/contentsquare/android/error/analysis/network/ErrorUrlConnection\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,232:1\n1#2:233\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;

    invoke-direct {v0}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;-><init>()V

    sput-object v0, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->INSTANCE:Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;

    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method public static final getContent(Ljava/net/URL;)Ljava/lang/Object;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->Companion:Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->INSTANCE:Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;

    new-instance v2, Lcom/contentsquare/android/error/analysis/util/URLWrapper;

    invoke-direct {v2, p0}, Lcom/contentsquare/android/error/analysis/util/URLWrapper;-><init>(Ljava/net/URL;)V

    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->getContent$error_analysis_release(Lcom/contentsquare/android/error/analysis/util/URLWrapper;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->getContent(Ljava/net/URL;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    const-string/jumbo v0, "{\n            url.content\n        }"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getContent(Ljava/net/URL;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->Companion:Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    sget-object v1, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->INSTANCE:Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;

    new-instance v2, Lcom/contentsquare/android/error/analysis/util/URLWrapper;

    invoke-direct {v2, p0}, Lcom/contentsquare/android/error/analysis/util/URLWrapper;-><init>(Ljava/net/URL;)V

    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->getContent$error_analysis_release(Lcom/contentsquare/android/error/analysis/util/URLWrapper;[Ljava/lang/Class;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    invoke-static {p0, p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->getContent(Ljava/net/URL;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 8
    const-string/jumbo p1, "{\n            url.getContent(types)\n        }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getInstrumentedClass(Ljava/net/URLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)Ljava/net/HttpURLConnection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;

    .line 6
    .line 7
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    instance-of v0, p1, Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Lcom/contentsquare/android/error/analysis/network/InstrHttpURLConnection;

    .line 18
    .line 19
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lcom/contentsquare/android/error/analysis/network/InstrHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public static final instrument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->Companion:Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    instance-of v1, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;

    .line 23
    .line 24
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 25
    .line 26
    sget-object v2, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->Companion:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder$Companion;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder$Companion;->builder()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v1, p0, v2, v0}, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    instance-of v1, p0, Ljava/net/HttpURLConnection;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lcom/contentsquare/android/error/analysis/network/InstrHttpURLConnection;

    .line 45
    .line 46
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 47
    .line 48
    sget-object v2, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->Companion:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder$Companion;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder$Companion;->builder()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, p0, v2, v0}, Lcom/contentsquare/android/error/analysis/network/InstrHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    return-object p0
.end method

.method public static final openStream(Ljava/net/URL;)Ljava/io/InputStream;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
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
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->Companion:Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->INSTANCE:Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;

    .line 20
    .line 21
    new-instance v2, Lcom/contentsquare/android/error/analysis/util/URLWrapper;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/contentsquare/android/error/analysis/util/URLWrapper;-><init>(Ljava/net/URL;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, v2, p0}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->openStream$error_analysis_release(Lcom/contentsquare/android/error/analysis/util/URLWrapper;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->openStream(Ljava/net/URL;)Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final getContent$error_analysis_release(Lcom/contentsquare/android/error/analysis/util/URLWrapper;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)Ljava/lang/Object;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "wrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorAnalysis"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    sget-object v2, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->Companion:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder$Companion;

    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder$Companion;->builder()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    move-result-object v2

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/util/URLWrapper;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    .line 4
    invoke-direct {p0, v3, v2, p2}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->getInstrumentedClass(Ljava/net/URLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)Ljava/net/HttpURLConnection;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v3, v4

    .line 5
    :cond_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "instrumentedClass.content"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v3

    .line 6
    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setRequestStartTimeMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/util/URLWrapper;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setUrl(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 9
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p2, p1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 11
    :cond_2
    throw v3
.end method

.method public final getContent$error_analysis_release(Lcom/contentsquare/android/error/analysis/util/URLWrapper;[Ljava/lang/Class;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/error/analysis/util/URLWrapper;",
            "[",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/contentsquare/android/error/analysis/ErrorAnalysis;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "wrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "types"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorAnalysis"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 13
    sget-object v2, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->Companion:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder$Companion;

    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder$Companion;->builder()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    move-result-object v2

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/util/URLWrapper;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    .line 15
    invoke-direct {p0, v3, v2, p3}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->getInstrumentedClass(Ljava/net/URLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)Ljava/net/HttpURLConnection;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v3, v4

    .line 16
    :cond_1
    invoke-virtual {v3, p2}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    const-string v3, "instrumentedClass.getContent(types)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    .line 17
    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setRequestStartTimeMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 19
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/util/URLWrapper;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setUrl(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 20
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p3, p1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 22
    :cond_2
    throw p2
.end method

.method public final openStream$error_analysis_release(Lcom/contentsquare/android/error/analysis/util/URLWrapper;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)Ljava/io/InputStream;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "wrapper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "errorAnalysis"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sget-object v2, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->Companion:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder$Companion;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder$Companion;->builder()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :try_start_0
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/util/URLWrapper;->openConnection()Ljava/net/URLConnection;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Ljavax/net/ssl/HttpsURLConnection;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    new-instance v4, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;

    .line 31
    .line 32
    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;

    .line 33
    .line 34
    invoke-direct {v4, v3, v2, p2}, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/contentsquare/android/error/analysis/network/InstrHttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :catch_0
    move-exception v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    instance-of v4, v3, Ljava/net/HttpURLConnection;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    new-instance v4, Lcom/contentsquare/android/error/analysis/network/InstrHttpURLConnection;

    .line 49
    .line 50
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 51
    .line 52
    invoke-direct {v4, v3, v2, p2}, Lcom/contentsquare/android/error/analysis/network/InstrHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/contentsquare/android/error/analysis/network/InstrHttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-static {v3}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return-object p1

    .line 65
    :goto_1
    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setRequestStartTimeMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/util/URLWrapper;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v2, p1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setUrl(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    throw v3
.end method
