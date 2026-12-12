.class public final Lcom/contentsquare/api/model/NetworkMetric;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u0012\n\u0002\u0008\u000b\n\u0002\u0010$\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u000b\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R$\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010#\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R$\u0010\'\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u001e\u001a\u0004\u0008%\u0010 \"\u0004\u0008&\u0010\"R$\u0010/\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R$\u00103\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010*\u001a\u0004\u00081\u0010,\"\u0004\u00082\u0010.R0\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R0\u0010?\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u00106\u001a\u0004\u0008=\u00108\"\u0004\u0008>\u0010:\u00a8\u0006@"
    }
    d2 = {
        "Lcom/contentsquare/api/model/NetworkMetric;",
        "",
        "",
        "url",
        "Lcom/contentsquare/api/model/HttpMethod;",
        "httpMethod",
        "<init>",
        "(Ljava/lang/String;Lcom/contentsquare/api/model/HttpMethod;)V",
        "",
        "stopAndSend$sdk_release",
        "()V",
        "stopAndSend",
        "a",
        "Ljava/lang/String;",
        "b",
        "Lcom/contentsquare/api/model/HttpMethod;",
        "Lcom/contentsquare/android/error/analysis/NetworkMetric;",
        "c",
        "Lcom/contentsquare/android/error/analysis/NetworkMetric;",
        "delegate",
        "",
        "d",
        "Ljava/lang/Integer;",
        "getStatusCode",
        "()Ljava/lang/Integer;",
        "setStatusCode",
        "(Ljava/lang/Integer;)V",
        "statusCode",
        "",
        "e",
        "Ljava/lang/Long;",
        "getRequestTime",
        "()Ljava/lang/Long;",
        "setRequestTime",
        "(Ljava/lang/Long;)V",
        "requestTime",
        "f",
        "getResponseTime",
        "setResponseTime",
        "responseTime",
        "",
        "g",
        "[B",
        "getRequestBody",
        "()[B",
        "setRequestBody",
        "([B)V",
        "requestBody",
        "h",
        "getResponseBody",
        "setResponseBody",
        "responseBody",
        "",
        "i",
        "Ljava/util/Map;",
        "getRequestHeaders",
        "()Ljava/util/Map;",
        "setRequestHeaders",
        "(Ljava/util/Map;)V",
        "requestHeaders",
        "j",
        "getResponseHeaders",
        "setResponseHeaders",
        "responseHeaders",
        "sdk_release"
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
        "SMAP\nNetworkMetric.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkMetric.kt\ncom/contentsquare/api/model/NetworkMetric\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/contentsquare/api/model/HttpMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/contentsquare/android/error/analysis/NetworkMetric;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/contentsquare/api/model/HttpMethod;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/api/model/HttpMethod;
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
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "httpMethod"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/api/model/NetworkMetric;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/contentsquare/api/model/NetworkMetric;->b:Lcom/contentsquare/api/model/HttpMethod;

    .line 17
    .line 18
    sget-object v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->Companion:Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v2, p1

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->newNetworkMetric$default(Lcom/contentsquare/android/error/analysis/ErrorAnalysis;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/contentsquare/android/error/analysis/NetworkMetric;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/api/model/NetworkMetric;->c:Lcom/contentsquare/android/error/analysis/NetworkMetric;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/NetworkMetric;->start()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final getRequestBody()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->g:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestHeaders()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->e:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseBody()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->h:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->j:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->f:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setRequestBody([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/api/model/NetworkMetric;->g:[B

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestHeaders(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/api/model/NetworkMetric;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestTime(Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/api/model/NetworkMetric;->e:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseBody([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/api/model/NetworkMetric;->h:[B

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseHeaders(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/api/model/NetworkMetric;->j:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseTime(Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/api/model/NetworkMetric;->f:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusCode(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/api/model/NetworkMetric;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final stopAndSend$sdk_release()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/contentsquare/api/model/NetworkMetric;->c:Lcom/contentsquare/android/error/analysis/NetworkMetric;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/error/analysis/NetworkMetric;->setStatusCode(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->e:Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Lcom/contentsquare/api/model/NetworkMetric;->c:Lcom/contentsquare/android/error/analysis/NetworkMetric;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/error/analysis/NetworkMetric;->setRequestTime(J)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->f:Ljava/lang/Long;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/contentsquare/api/model/NetworkMetric;->c:Lcom/contentsquare/android/error/analysis/NetworkMetric;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Lcom/contentsquare/android/error/analysis/NetworkMetric;->setResponseTime(J)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->g:[B

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Lcom/contentsquare/api/model/NetworkMetric;->c:Lcom/contentsquare/android/error/analysis/NetworkMetric;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/error/analysis/NetworkMetric;->setRequestBody([B)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->h:[B

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v1, p0, Lcom/contentsquare/api/model/NetworkMetric;->c:Lcom/contentsquare/android/error/analysis/NetworkMetric;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/error/analysis/NetworkMetric;->setResponseBody([B)V

    .line 56
    .line 57
    .line 58
    :cond_5
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->i:Ljava/util/Map;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iget-object v1, p0, Lcom/contentsquare/api/model/NetworkMetric;->c:Lcom/contentsquare/android/error/analysis/NetworkMetric;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/error/analysis/NetworkMetric;->setRequestHeaders(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_6
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->j:Ljava/util/Map;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-object v1, p0, Lcom/contentsquare/api/model/NetworkMetric;->c:Lcom/contentsquare/android/error/analysis/NetworkMetric;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/error/analysis/NetworkMetric;->setResponseHeaders(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    :cond_7
    iget-object v0, p0, Lcom/contentsquare/api/model/NetworkMetric;->c:Lcom/contentsquare/android/error/analysis/NetworkMetric;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/NetworkMetric;->stop()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
