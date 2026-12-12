.class public final Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0004\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;",
        "Lokhttp3/EventListener$Factory;",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "registry",
        "delegateFactory",
        "<init>",
        "(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lokhttp3/EventListener$Factory;)V",
        "Lokhttp3/Call;",
        "call",
        "Lokhttp3/EventListener;",
        "create",
        "(Lokhttp3/Call;)Lokhttp3/EventListener;",
        "a",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "b",
        "Lokhttp3/EventListener$Factory;",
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


# instance fields
.field private final a:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lokhttp3/EventListener$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lokhttp3/EventListener$Factory;)V
    .locals 1
    .param p1    # Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/EventListener$Factory;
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
    const-string v0, "registry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "delegateFactory"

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
    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;->a:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;->b:Lokhttp3/EventListener$Factory;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 3
    .param p1    # Lokhttp3/Call;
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
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;->a:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->register(Lokhttp3/Call;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;->b:Lokhttp3/EventListener$Factory;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lokhttp3/EventListener$Factory;->create(Lokhttp3/Call;)Lokhttp3/EventListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;->a:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener;-><init>(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lokhttp3/EventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;->a:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->remove(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    .line 29
    .line 30
    .line 31
    throw v0
.end method
