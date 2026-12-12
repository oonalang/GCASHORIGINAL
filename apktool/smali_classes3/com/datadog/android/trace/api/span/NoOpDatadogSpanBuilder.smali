.class public final Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0001H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u000c\u001a\u00020\u00012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u000f\u001a\u00020\u00012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0011\u001a\u00020\u00012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u001a\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u001f\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0002\u0010\u001bJ\u001f\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0002\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;",
        "Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
        "()V",
        "ignoreActiveSpan",
        "start",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "withLink",
        "link",
        "Lcom/datadog/android/trace/api/span/DatadogSpanLink;",
        "withOrigin",
        "origin",
        "",
        "withParentContext",
        "parentContext",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "withParentSpan",
        "parentSpan",
        "withResourceName",
        "resourceName",
        "withStartTimestamp",
        "micros",
        "",
        "withTag",
        "key",
        "value",
        "",
        "",
        "(Ljava/lang/String;Ljava/lang/Double;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
        "(Ljava/lang/String;Ljava/lang/Long;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
        "dd-sdk-android-trace-api_release"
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
    return-void
.end method


# virtual methods
.method public ignoreActiveSpan()Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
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
    new-instance v0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public start()Lcom/datadog/android/trace/api/span/DatadogSpan;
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
    new-instance v0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withLink(Lcom/datadog/android/trace/api/span/DatadogSpanLink;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpanLink;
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
    const-string/jumbo v0, "link"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public withOrigin(Ljava/lang/String;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance p1, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public withParentContext(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpanContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance p1, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public withParentSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance p1, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public withResourceName(Ljava/lang/String;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance p1, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public withStartTimestamp(J)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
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
    new-instance p1, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/Double;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo p2, "key"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;

    invoke-direct {p1}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;-><init>()V

    return-object p1
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/Long;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo p2, "key"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;

    invoke-direct {p1}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;-><init>()V

    return-object p1
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo p2, "key"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;

    invoke-direct {p1}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;-><init>()V

    return-object p1
.end method
