.class public final Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;",
        "Lokhttp3/EventListener$Factory;",
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "rumNetworkInstrumentation",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "requestTracingStateRegistry",
        "<init>",
        "(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V",
        "Lokhttp3/Call;",
        "call",
        "Lokhttp3/EventListener;",
        "create",
        "(Lokhttp3/Call;)Lokhttp3/EventListener;",
        "a",
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "b",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lokhttp3/EventListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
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

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->Companion:Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion$NO_OP_EVENT_LISTENER$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$Companion$NO_OP_EVENT_LISTENER$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->c:Lokhttp3/EventListener;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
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
    const-string v0, "rumNetworkInstrumentation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestTracingStateRegistry"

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
    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->a:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->b:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getNO_OP_EVENT_LISTENER$cp()Lokhttp3/EventListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->c:Lokhttp3/EventListener;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 9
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
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->a:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->getSdkCore()Lcom/datadog/android/api/SdkCore;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->a:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->b:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1, v2}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;-><init>(Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    sget-object p1, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 31
    .line 32
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 33
    .line 34
    sget-object v3, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$create$1;->INSTANCE:Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory$create$1;

    .line 35
    .line 36
    const/16 v7, 0x38

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;->c:Lokhttp3/EventListener;

    .line 46
    .line 47
    return-object p1
.end method
