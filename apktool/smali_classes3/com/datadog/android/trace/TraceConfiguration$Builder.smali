.class public final Lcom/datadog/android/trace/TraceConfiguration$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/trace/TraceConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/datadog/android/trace/TraceConfiguration$Builder;",
        "",
        "<init>",
        "()V",
        "",
        "endpoint",
        "useCustomEndpoint",
        "(Ljava/lang/String;)Lcom/datadog/android/trace/TraceConfiguration$Builder;",
        "Lcom/datadog/android/trace/event/SpanEventMapper;",
        "eventMapper",
        "setEventMapper",
        "(Lcom/datadog/android/trace/event/SpanEventMapper;)Lcom/datadog/android/trace/TraceConfiguration$Builder;",
        "",
        "enabled",
        "setNetworkInfoEnabled",
        "(Z)Lcom/datadog/android/trace/TraceConfiguration$Builder;",
        "Lcom/datadog/android/trace/TraceConfiguration;",
        "build",
        "()Lcom/datadog/android/trace/TraceConfiguration;",
        "a",
        "Ljava/lang/String;",
        "customEndpointUrl",
        "b",
        "Lcom/datadog/android/trace/event/SpanEventMapper;",
        "spanEventMapper",
        "c",
        "Z",
        "networkInfoEnabled",
        "dd-sdk-android-trace_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/datadog/android/trace/event/SpanEventMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z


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
    new-instance v0, Lcom/datadog/android/trace/event/NoOpSpanEventMapper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/datadog/android/trace/event/NoOpSpanEventMapper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->b:Lcom/datadog/android/trace/event/SpanEventMapper;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final build()Lcom/datadog/android/trace/TraceConfiguration;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/trace/TraceConfiguration;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->b:Lcom/datadog/android/trace/event/SpanEventMapper;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->c:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/android/trace/TraceConfiguration;-><init>(Ljava/lang/String;Lcom/datadog/android/trace/event/SpanEventMapper;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final setEventMapper(Lcom/datadog/android/trace/event/SpanEventMapper;)Lcom/datadog/android/trace/TraceConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/datadog/android/trace/event/SpanEventMapper;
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
    const-string v0, "eventMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->b:Lcom/datadog/android/trace/event/SpanEventMapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setNetworkInfoEnabled(Z)Lcom/datadog/android/trace/TraceConfiguration$Builder;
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
    iput-boolean p1, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final useCustomEndpoint(Ljava/lang/String;)Lcom/datadog/android/trace/TraceConfiguration$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "endpoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/trace/TraceConfiguration$Builder;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method
