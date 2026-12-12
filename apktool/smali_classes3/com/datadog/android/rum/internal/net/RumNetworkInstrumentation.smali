.class public final Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 C2\u00020\u0001:\u0001CB5\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0011\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J7\u0010 \u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001c2\u0016\u0008\u0002\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001eH\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010$\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u001b\u0010(\u001a\u00020\u000f2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00020&\u00a2\u0006\u0004\u0008(\u0010)R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010*\u001a\u0004\u0008+\u0010,R\u001a\u0010\u0004\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010*\u001a\u0004\u0008.\u0010,R\u001a\u0010\u0006\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001a\u0010\u0008\u001a\u00020\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001c\u0010\n\u001a\u0004\u0018\u00010\t8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0013\u0010B\u001a\u0004\u0018\u00010?8F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010A\u00a8\u0006D"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "",
        "",
        "sdkInstanceName",
        "networkInstrumentationName",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "rumResourceAttributesProvider",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;",
        "libraryType",
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "resourceHeadersExtractor",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "",
        "block",
        "a",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "requestInfo",
        "sendWaitForResourceTimingEvent",
        "(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V",
        "Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;",
        "resourceTiming",
        "sendTiming",
        "(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)V",
        "startResource",
        "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
        "responseInfo",
        "",
        "attributes",
        "stopResource",
        "(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/util/Map;)V",
        "",
        "throwable",
        "stopResourceWithError",
        "(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Throwable;)V",
        "Lkotlin/Function0;",
        "message",
        "reportInstrumentationError",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Ljava/lang/String;",
        "getSdkInstanceName$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "b",
        "getNetworkInstrumentationName$dd_sdk_android_rum_release",
        "c",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "getRumResourceAttributesProvider$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "d",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;",
        "getLibraryType$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;",
        "e",
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "getResourceHeadersExtractor$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "Lcom/datadog/android/core/SdkReference;",
        "f",
        "Lcom/datadog/android/core/SdkReference;",
        "sdkCoreReference",
        "Lcom/datadog/android/api/SdkCore;",
        "getSdkCore",
        "()Lcom/datadog/android/api/SdkCore;",
        "sdkCore",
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
.field public static final Companion:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_MSG_FORMAT:Ljava/lang/String; = "%s request error %s %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNSUPPORTED_HTTP_METHOD:Ljava/lang/String; = "Unsupported HTTP method %s reported by %s instrumentation, using GET instead"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARN_RUM_DISABLED:Ljava/lang/String; = "You set up a %s instrumentation for %s, but RUM feature is disabled. Make sure you initialized the Datadog SDK with a valid Application ID, and that RUM feature is enabled."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/core/SdkReference;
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
    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->Companion:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/RumResourceAttributesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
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
    const-string/jumbo v0, "networkInstrumentationName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rumResourceAttributesProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "libraryType"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->c:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->d:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->e:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 31
    .line 32
    new-instance p2, Lcom/datadog/android/core/SdkReference;

    .line 33
    .line 34
    new-instance p3, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sdkCoreReference$1;

    .line 35
    .line 36
    invoke-direct {p3, p0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sdkCoreReference$1;-><init>(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, p1, p3}, Lcom/datadog/android/core/SdkReference;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->f:Lcom/datadog/android/core/SdkReference;

    .line 43
    .line 44
    return-void
.end method

.method private final a(Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/feature/FeatureSdkCore;",
            "Lkotlin/Unit;",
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
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->getSdkCore()Lcom/datadog/android/api/SdkCore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v0, v2

    .line 14
    :goto_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-string/jumbo v1, "rum"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_2
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    const-string p1, "Default SDK instance"

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "SDK instance with name="

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_2
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    :goto_3
    move-object v1, v0

    .line 63
    goto :goto_5

    .line 64
    :cond_6
    :goto_4
    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_3

    .line 71
    :goto_5
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 72
    .line 73
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 74
    .line 75
    new-instance v4, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$ifRumEnabled$1;

    .line 76
    .line 77
    invoke-direct {v4, p0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$ifRumEnabled$1;-><init>(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 v8, 0x38

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static synthetic stopResource$default(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->stopResource(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getLibraryType$dd_sdk_android_rum_release()Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->d:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkInstrumentationName$dd_sdk_android_rum_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResourceHeadersExtractor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->e:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRumResourceAttributesProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumResourceAttributesProvider;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->c:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkCore()Lcom/datadog/android/api/SdkCore;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->f:Lcom/datadog/android/core/SdkReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSdkInstanceName$dd_sdk_android_rum_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final reportInstrumentationError(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$reportInstrumentationError$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$reportInstrumentationError$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->a(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final sendTiming(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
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
    const-string/jumbo v0, "requestInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resourceTiming"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sendTiming$1;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sendTiming$1;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->a(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final sendWaitForResourceTimingEvent(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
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
    const-string/jumbo v0, "requestInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sendWaitForResourceTimingEvent$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sendWaitForResourceTimingEvent$1;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->a(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final startResource(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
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
    const-string/jumbo v0, "requestInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$startResource$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$startResource$1;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->a(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final stopResource(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
            "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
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
    const-string/jumbo v0, "requestInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "responseInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "attributes"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;-><init>(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->a(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final stopResourceWithError(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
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
    const-string/jumbo v0, "requestInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "throwable"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0, p2}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->a(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
