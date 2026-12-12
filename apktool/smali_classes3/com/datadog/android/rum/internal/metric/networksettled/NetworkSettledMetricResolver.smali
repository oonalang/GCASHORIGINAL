.class public final Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 72\u00020\u0001:\u00017B\u0019\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\nJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R$\u0010(\u001a\u0012\u0012\u0004\u0012\u00020\u00140$j\u0008\u0012\u0004\u0012\u00020\u0014`%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010+\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010-\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010*R\u0016\u0010\u0018\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u00068"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;",
        "",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "initialResourceIdentifier",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "<init>",
        "(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/api/InternalLogger;)V",
        "",
        "a",
        "()Ljava/lang/Long;",
        "eventTimestampInNanos",
        "",
        "viewWasCreated",
        "(J)V",
        "Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;",
        "context",
        "resourceWasStarted",
        "(Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;)V",
        "resourceWasStopped",
        "",
        "resourceId",
        "resourceWasDropped",
        "(Ljava/lang/String;)V",
        "viewWasStopped",
        "()V",
        "resolveMetric",
        "Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;",
        "getState",
        "()Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;",
        "",
        "getResourceStartedCacheSize",
        "()I",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "b",
        "Lcom/datadog/android/api/InternalLogger;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "c",
        "Ljava/util/HashSet;",
        "resourceStartedTimestamps",
        "d",
        "Ljava/lang/Long;",
        "networkSettleMaxValue",
        "e",
        "viewCreatedTimestamp",
        "f",
        "lastComputedMetric",
        "",
        "g",
        "Z",
        "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;",
        "h",
        "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;",
        "currentViewDiagnostic",
        "Companion",
        "dd-sdk-android-rum_release"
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
.field public static final Companion:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile d:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile e:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile f:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile g:Z

.field private volatile h:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;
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
    new-instance v0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->Companion:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/api/InternalLogger;)V
    .locals 7
    .param p1    # Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "initialResourceIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->a:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->b:Lcom/datadog/android/api/InternalLogger;

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->c:Ljava/util/HashSet;

    .line 5
    new-instance v0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->h:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/api/InternalLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_1

    .line 6
    new-instance p1, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;

    const-wide/16 v0, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, v0, v1, p4, p3}, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;-><init>(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/api/InternalLogger;)V

    return-void
.end method

.method private final a()Ljava/lang/Long;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->e:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->b:Lcom/datadog/android/api/InternalLogger;

    .line 7
    .line 8
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    .line 9
    .line 10
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 11
    .line 12
    sget-object v5, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$computeMetric$1;->INSTANCE:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$computeMetric$1;

    .line 13
    .line 14
    const/16 v9, 0x38

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->c:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->b:Lcom/datadog/android/api/InternalLogger;

    .line 33
    .line 34
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    .line 35
    .line 36
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 37
    .line 38
    sget-object v5, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$computeMetric$2;->INSTANCE:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$computeMetric$2;

    .line 39
    .line 40
    const/16 v9, 0x38

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->d:Ljava/lang/Long;

    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public final getResourceStartedCacheSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getState()Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;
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
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resolveMetric()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;

    .line 6
    .line 7
    sget-object v2, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->Companion:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->a:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;->access$toConfig(Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->h:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;->e()Lcom/datadog/android/rum/internal/metric/NoValueReason$TimeToNetworkSettle;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v3, 0x0

    .line 25
    :goto_1
    invoke-direct {v1, v0, v2, v3}, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;-><init>(Ljava/lang/Long;Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;Lcom/datadog/android/rum/internal/metric/NoValueReason;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final resolveMetric()Ljava/lang/Long;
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
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->f:Ljava/lang/Long;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->a()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->f:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->f:Ljava/lang/Long;

    .line 15
    .line 16
    return-object v0
.end method

.method public final resourceWasDropped(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "resourceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->h:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->c:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final resourceWasStarted(Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;)V
    .locals 6
    .param p1    # Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->h:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;->c()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->a:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 21
    .line 22
    new-instance v1, Lcom/datadog/android/rum/metric/networksettled/NetworkSettledResourceContext;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->getResourceId$dd_sdk_android_rum_release()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->getEventCreatedAtNanos$dd_sdk_android_rum_release()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-object v5, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->e:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/datadog/android/rum/metric/networksettled/NetworkSettledResourceContext;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;->validate(Lcom/datadog/android/rum/metric/networksettled/NetworkSettledResourceContext;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->h:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->c:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->getResourceId$dd_sdk_android_rum_release()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method public final resourceWasStopped(Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;)V
    .locals 7
    .param p1    # Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->e:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->d:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    :goto_1
    iget-object v3, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->c:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->getResourceId$dd_sdk_android_rum_release()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget-object v3, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->h:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;->d()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->getEventCreatedAtNanos$dd_sdk_android_rum_release()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    sub-long/2addr v3, v5

    .line 56
    cmp-long p1, v3, v1

    .line 57
    .line 58
    if-lez p1, :cond_3

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->d:Ljava/lang/Long;

    .line 65
    .line 66
    :cond_3
    :goto_2
    return-void
.end method

.method public final viewWasCreated(J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->e:Ljava/lang/Long;

    .line 6
    .line 7
    new-instance v0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    .line 8
    .line 9
    const/16 v5, 0xf

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->h:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    .line 20
    .line 21
    return-void
.end method

.method public final viewWasStopped()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->c:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
