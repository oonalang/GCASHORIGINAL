.class public final Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;",
        "",
        "<init>",
        "()V",
        "",
        "sdkInstanceName",
        "setSdkInstanceName",
        "(Ljava/lang/String;)Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "rumResourceAttributesProvider",
        "setRumResourceAttributesProvider",
        "(Lcom/datadog/android/rum/RumResourceAttributesProvider;)Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;",
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "extractor",
        "trackResourceHeaders",
        "(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;",
        "instrumentationName",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;",
        "libraryType",
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "createInstrumentation$dd_sdk_android_rum_release",
        "(Ljava/lang/String;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "createInstrumentation",
        "a",
        "Ljava/lang/String;",
        "b",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "resourceAttributesProvider",
        "c",
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "resourceHeadersExtractor",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRumNetworkInstrumentationConfiguration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RumNetworkInstrumentationConfiguration.kt\ncom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n1#2:68\n*E\n"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
    new-instance v0, Lcom/datadog/android/rum/NoOpRumResourceAttributesProvider;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/datadog/android/rum/NoOpRumResourceAttributesProvider;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->b:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic trackResourceHeaders$default(Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;ILjava/lang/Object;)Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    new-instance p1, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Builder;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, p3, v0}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Builder;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Builder;->build()Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->trackResourceHeaders(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final createInstrumentation$dd_sdk_android_rum_release(Ljava/lang/String;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;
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
    const-string v0, "instrumentationName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "libraryType"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->b:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->c:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final setRumResourceAttributesProvider(Lcom/datadog/android/rum/RumResourceAttributesProvider;)Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/RumResourceAttributesProvider;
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
    const-string/jumbo v0, "rumResourceAttributesProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->b:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setSdkInstanceName(Ljava/lang/String;)Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;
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
    const-string/jumbo v0, "sdkInstanceName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final trackResourceHeaders(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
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
    const-string v0, "extractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->c:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 7
    .line 8
    return-object p0
.end method
