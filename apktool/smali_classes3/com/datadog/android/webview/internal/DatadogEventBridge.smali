.class public final Lcom/datadog/android/webview/internal/DatadogEventBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/webview/internal/DatadogEventBridge$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0013\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB5\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0011R \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/datadog/android/webview/internal/DatadogEventBridge;",
        "",
        "Lcom/datadog/android/webview/internal/WebViewEventConsumer;",
        "",
        "webViewEventConsumer",
        "",
        "allowedHosts",
        "privacyLevel",
        "Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;",
        "webViewRumFeature",
        "<init>",
        "(Lcom/datadog/android/webview/internal/WebViewEventConsumer;Ljava/util/List;Ljava/lang/String;Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;)V",
        "event",
        "",
        "send",
        "(Ljava/lang/String;)V",
        "getAllowedWebViewHosts",
        "()Ljava/lang/String;",
        "getPrivacyLevel",
        "getCapabilities",
        "getIsTraceSampled",
        "a",
        "Lcom/datadog/android/webview/internal/WebViewEventConsumer;",
        "getWebViewEventConsumer$dd_sdk_android_webview_release",
        "()Lcom/datadog/android/webview/internal/WebViewEventConsumer;",
        "b",
        "Ljava/util/List;",
        "c",
        "Ljava/lang/String;",
        "d",
        "Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;",
        "Companion",
        "dd-sdk-android-webview_release"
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
        "SMAP\nDatadogEventBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatadogEventBridge.kt\ncom/datadog/android/webview/internal/DatadogEventBridge\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n1863#2,2:129\n1#3:131\n*S KotlinDebug\n*F\n+ 1 DatadogEventBridge.kt\ncom/datadog/android/webview/internal/DatadogEventBridge\n*L\n54#1:129,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/webview/internal/DatadogEventBridge$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WEB_VIEW_TRACKING_FEATURE_NAME:Ljava/lang/String; = "WebView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/google/gson/JsonArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/webview/internal/WebViewEventConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lcom/datadog/android/webview/internal/DatadogEventBridge$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/webview/internal/DatadogEventBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->Companion:Lcom/datadog/android/webview/internal/DatadogEventBridge$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "records"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->e:Lcom/google/gson/JsonArray;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/webview/internal/WebViewEventConsumer;Ljava/util/List;Ljava/lang/String;Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;)V
    .locals 1
    .param p1    # Lcom/datadog/android/webview/internal/WebViewEventConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "webViewEventConsumer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "allowedHosts"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "privacyLevel"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->a:Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->b:Ljava/util/List;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->d:Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic access$getCapabilities$cp()Lcom/google/gson/JsonArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->e:Lcom/google/gson/JsonArray;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getAllowedWebViewHosts()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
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
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/datadog/android/core/configuration/HostsSanitizer;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/datadog/android/core/configuration/HostsSanitizer;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->b:Ljava/util/List;

    .line 12
    .line 13
    const-string v3, "WebView"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/datadog/android/core/configuration/HostsSanitizer;->sanitizeHosts(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "origins.toString()"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final getCapabilities()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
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
    sget-object v0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->e:Lcom/google/gson/JsonArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "capabilities.toString()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getIsTraceSampled()Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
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
    iget-object v0, p0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->d:Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;->getCachedRumContext$dd_sdk_android_webview_release()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v0, v1

    .line 12
    :goto_1
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_2
    iget-object v2, p0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->d:Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;->getCachedTracingContext$dd_sdk_android_webview_release()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move-object v2, v1

    .line 28
    :goto_2
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_4
    const-string/jumbo v3, "session_id"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v4, v3, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_5
    move-object v3, v1

    .line 49
    :goto_3
    if-eqz v3, :cond_6

    .line 50
    .line 51
    const-string/jumbo v4, "session_state"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "TRACKED"

    .line 59
    .line 60
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move-object v3, v1

    .line 68
    :goto_4
    const-string/jumbo v4, "session_sample_rate"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v4, v0, Ljava/lang/Number;

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    move-object v0, v1

    .line 83
    :goto_5
    if-eqz v0, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    move-object v0, v1

    .line 95
    :goto_6
    const-string/jumbo v4, "okhttp_interceptor_sample_rate"

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    instance-of v4, v2, Ljava/lang/Number;

    .line 103
    .line 104
    if-eqz v4, :cond_9

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object v2, v1

    .line 110
    :goto_7
    if-eqz v2, :cond_a

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_a
    if-eqz v3, :cond_d

    .line 121
    .line 122
    if-eqz v0, :cond_d

    .line 123
    .line 124
    if-nez v1, :cond_b

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    sget-object v2, Lcom/datadog/android/internal/sampling/DeterministicSampling;->INSTANCE:Lcom/datadog/android/internal/sampling/DeterministicSampling;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v2, v0, v1}, Lcom/datadog/android/internal/sampling/DeterministicSampling;->combinedSampleRate(FF)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    new-instance v1, Lcom/datadog/android/core/sampling/DeterministicSampler;

    .line 142
    .line 143
    new-instance v2, Lcom/datadog/android/webview/internal/DatadogEventBridge$getIsTraceSampled$sampler$1;

    .line 144
    .line 145
    sget-object v4, Lcom/datadog/android/internal/sampling/SessionSamplingIdProvider;->INSTANCE:Lcom/datadog/android/internal/sampling/SessionSamplingIdProvider;

    .line 146
    .line 147
    invoke-direct {v2, v4}, Lcom/datadog/android/webview/internal/DatadogEventBridge$getIsTraceSampled$sampler$1;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v2, v0}, Lcom/datadog/android/core/sampling/DeterministicSampler;-><init>(Lkotlin/jvm/functions/Function1;F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lcom/datadog/android/core/sampling/DeterministicSampler;->sample(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    const-string/jumbo v0, "true"

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_c
    const-string v0, "false"

    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_d
    :goto_8
    const-string/jumbo v0, "null"

    .line 167
    .line 168
    .line 169
    return-object v0
.end method

.method public final getPrivacyLevel()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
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
    iget-object v0, p0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebViewEventConsumer$dd_sdk_android_webview_release()Lcom/datadog/android/webview/internal/WebViewEventConsumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
            "Ljava/lang/String;",
            ">;"
        }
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
    iget-object v0, p0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->a:Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final send(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/webview/internal/DatadogEventBridge;->a:Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/datadog/android/webview/internal/WebViewEventConsumer;->consume(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
