.class public final Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\r\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "other",
        "a",
        "(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "",
        "MAX_LOCKS_BUCKETS_SIZE",
        "I",
        "MAX_TRACKED_CALLS",
        "POSITIVE_INT_MASK",
        "",
        "WARNING_MAX_TRACKED_CALLS",
        "Ljava/lang/String;",
        "dd-sdk-android-okhttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;-><init>()V

    return-void
.end method

.method private final a(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ljava/util/UUID;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/datadog/android/api/instrumentation/network/ExtendedRequestInfoKt;->tag(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, v0, p2}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->addTag(Ljava/lang/Class;Ljava/lang/Object;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public static final synthetic access$restoreUUIDTag(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry$Companion;->a(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
