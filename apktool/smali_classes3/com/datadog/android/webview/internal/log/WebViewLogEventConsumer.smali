.class public final Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/webview/internal/WebViewEventConsumer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/google/gson/JsonObject;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 %2\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001:\u0001%B-\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ)\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J#\u0010\u001b\u001a\u00020\u00162\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001dR \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010!R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00160\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;",
        "Lcom/datadog/android/webview/internal/WebViewEventConsumer;",
        "Lkotlin/Pair;",
        "Lcom/google/gson/JsonObject;",
        "",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "sdkCore",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "userLogsWriter",
        "Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;",
        "rumContextProvider",
        "",
        "sampleRate",
        "<init>",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;F)V",
        "event",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "Lcom/datadog/android/webview/internal/rum/domain/RumContext;",
        "rumContext",
        "d",
        "(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;)Lcom/google/gson/JsonObject;",
        "",
        "a",
        "(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;)V",
        "c",
        "b",
        "consume",
        "(Lkotlin/Pair;)V",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "getUserLogsWriter$dd_sdk_android_webview_release",
        "()Lcom/datadog/android/api/storage/DataWriter;",
        "Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "sampler",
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
        "SMAP\nWebViewLogEventConsumer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewLogEventConsumer.kt\ncom/datadog/android/webview/internal/log/WebViewLogEventConsumer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,178:1\n1611#2,9:179\n1863#2:188\n1864#2:190\n1620#2:191\n1187#2,2:192\n1261#2,4:194\n1#3:189\n126#4:198\n153#4,3:199\n*S KotlinDebug\n*F\n+ 1 WebViewLogEventConsumer.kt\ncom/datadog/android/webview/internal/log/WebViewLogEventConsumer\n*L\n120#1:179,9\n120#1:188\n120#1:190\n120#1:191\n130#1:192,2\n130#1:194,4\n120#1:189\n160#1:198\n160#1:199,3\n*E\n"
    }
.end annotation


# static fields
.field public static final ANONYMOUS_ID_KEY_NAME:Ljava/lang/String; = "anonymous_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATE_KEY_NAME:Ljava/lang/String; = "date"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DDTAGS_KEY_NAME:Ljava/lang/String; = "ddtags"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DDTAGS_SEPARATOR:Ljava/lang/String; = ","
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_SAMPLE_RATE:F = 100.0f

.field public static final INTERNAL_LOG_EVENT_TYPE:Ljava/lang/String; = "internal_log"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JSON_PARSING_ERROR_MESSAGE:Ljava/lang/String; = "The bundled web log event could not be deserialized"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER_LOG_EVENT_TYPE:Ljava/lang/String; = "log"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USR_KEY_NAME:Ljava/lang/String; = "usr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/api/storage/DataWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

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
    new-instance v0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->Companion:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "log"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->e:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;F)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/feature/FeatureSdkCore;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;",
            "F)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "sdkCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "userLogsWriter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rumContextProvider"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->b:Lcom/datadog/android/api/storage/DataWriter;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->c:Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;

    .line 27
    .line 28
    new-instance p1, Lcom/datadog/android/core/sampling/RateBasedSampler;

    .line 29
    .line 30
    invoke-direct {p1, p4}, Lcom/datadog/android/core/sampling/RateBasedSampler;-><init>(F)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->d:Lcom/datadog/android/core/sampling/Sampler;

    .line 34
    .line 35
    return-void
.end method

.method private final a(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string/jumbo v0, "usr"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_2
    const-string v2, "anonymous_id"

    .line 27
    .line 28
    invoke-virtual {v1, v2, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic access$getLOG_EVENT_TYPES$cp()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRumContextProvider$p(Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;)Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->c:Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$map(Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;)Lcom/google/gson/JsonObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->d(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;)Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, "substring(...)"

    .line 6
    .line 7
    .line 8
    const-string v3, "ddtags"

    .line 9
    .line 10
    const-string/jumbo v4, "version"

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "env"

    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/api/context/DatadogContext;->getEnv()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string/jumbo v6, "variant"

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/api/context/DatadogContext;->getVariant()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string/jumbo v7, "service"

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/api/context/DatadogContext;->getService()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v8, 0x4

    .line 54
    new-array v8, v8, [Lkotlin/Pair;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    aput-object v4, v8, v9

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    aput-object v5, v8, v4

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    aput-object v6, v8, v5

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    aput-object v7, v8, v6

    .line 67
    .line 68
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :try_start_0
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/4 v8, 0x0

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-eqz v10, :cond_5

    .line 84
    .line 85
    const-string v7, ","

    .line 86
    .line 87
    filled-new-array {v7}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const/4 v14, 0x6

    .line 92
    const/4 v15, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v10, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_4

    .line 113
    .line 114
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    move-object v12, v11

    .line 119
    check-cast v12, Ljava/lang/String;

    .line 120
    .line 121
    const-string v13, ":"

    .line 122
    .line 123
    const/16 v16, 0x6

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const/4 v13, -0x1

    .line 134
    if-eq v11, v13, :cond_3

    .line 135
    .line 136
    invoke-static {v12}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-ne v11, v13, :cond_2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v12, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v11, v11, 0x1

    .line 151
    .line 152
    invoke-virtual {v12, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v13, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    goto :goto_3

    .line 164
    :catch_0
    move-exception v0

    .line 165
    move-object v14, v0

    .line 166
    goto :goto_5

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object v14, v0

    .line 169
    goto :goto_6

    .line 170
    :catch_2
    move-exception v0

    .line 171
    move-object v14, v0

    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_3
    :goto_2
    move-object v11, v8

    .line 175
    :goto_3
    if-eqz v11, :cond_1

    .line 176
    .line 177
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    const/16 v0, 0xa

    .line 182
    .line 183
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const/16 v7, 0x10

    .line 192
    .line 193
    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_5

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lkotlin/Pair;

    .line 217
    .line 218
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-interface {v8, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    if-nez v8, :cond_6

    .line 231
    .line 232
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    goto :goto_8

    .line 237
    :goto_5
    iget-object v0, v1, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 238
    .line 239
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    sget-object v11, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 244
    .line 245
    new-array v0, v5, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 246
    .line 247
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 248
    .line 249
    aput-object v5, v0, v9

    .line 250
    .line 251
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 252
    .line 253
    aput-object v5, v0, v4

    .line 254
    .line 255
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    sget-object v13, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$addDdTags$eventDdTags$4;->INSTANCE:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$addDdTags$eventDdTags$4;

    .line 260
    .line 261
    const/16 v17, 0x30

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    invoke-static/range {v10 .. v18}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    goto :goto_8

    .line 276
    :goto_6
    iget-object v0, v1, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 277
    .line 278
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    sget-object v11, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 283
    .line 284
    new-array v0, v5, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 285
    .line 286
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 287
    .line 288
    aput-object v5, v0, v9

    .line 289
    .line 290
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 291
    .line 292
    aput-object v5, v0, v4

    .line 293
    .line 294
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    sget-object v13, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$addDdTags$eventDdTags$3;->INSTANCE:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$addDdTags$eventDdTags$3;

    .line 299
    .line 300
    const/16 v17, 0x30

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    invoke-static/range {v10 .. v18}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    goto :goto_8

    .line 315
    :goto_7
    iget-object v0, v1, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 316
    .line 317
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    sget-object v11, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 322
    .line 323
    new-array v0, v5, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 324
    .line 325
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 326
    .line 327
    aput-object v5, v0, v9

    .line 328
    .line 329
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 330
    .line 331
    aput-object v5, v0, v4

    .line 332
    .line 333
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    sget-object v13, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$addDdTags$eventDdTags$2;->INSTANCE:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$addDdTags$eventDdTags$2;

    .line 338
    .line 339
    const/16 v17, 0x30

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    invoke-static/range {v10 .. v18}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    :cond_6
    :goto_8
    invoke-static {v8, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v4, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_7

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Ljava/util/Map$Entry;

    .line 385
    .line 386
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    new-instance v7, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v6, ":"

    .line 403
    .line 404
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_7
    const/16 v11, 0x3e

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    const-string v5, ","

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    const/4 v10, 0x0

    .line 428
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method private final c(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "date"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {p2}, Lcom/datadog/android/api/context/DatadogContext;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    add-long/2addr v4, v6

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    move-object v8, p1

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    move-object v8, p1

    .line 40
    goto :goto_2

    .line 41
    :catch_2
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    move-object v8, p1

    .line 44
    goto :goto_3

    .line 45
    :catch_3
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    move-object v8, p1

    .line 48
    goto :goto_4

    .line 49
    :goto_1
    iget-object p1, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 56
    .line 57
    new-array p1, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 58
    .line 59
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 60
    .line 61
    aput-object p2, p1, v2

    .line 62
    .line 63
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 64
    .line 65
    aput-object p2, p1, v1

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v7, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$correctDate$5;->INSTANCE:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$correctDate$5;

    .line 72
    .line 73
    const/16 v11, 0x30

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :goto_2
    iget-object p1, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 89
    .line 90
    new-array p1, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 91
    .line 92
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 93
    .line 94
    aput-object p2, p1, v2

    .line 95
    .line 96
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 97
    .line 98
    aput-object p2, p1, v1

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v7, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$correctDate$4;->INSTANCE:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$correctDate$4;

    .line 105
    .line 106
    const/16 v11, 0x30

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :goto_3
    iget-object p1, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 122
    .line 123
    new-array p1, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 124
    .line 125
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 126
    .line 127
    aput-object p2, p1, v2

    .line 128
    .line 129
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 130
    .line 131
    aput-object p2, p1, v1

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v7, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$correctDate$3;->INSTANCE:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$correctDate$3;

    .line 138
    .line 139
    const/16 v11, 0x30

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :goto_4
    iget-object p1, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 149
    .line 150
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 155
    .line 156
    new-array p1, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 157
    .line 158
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 159
    .line 160
    aput-object p2, p1, v2

    .line 161
    .line 162
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 163
    .line 164
    aput-object p2, p1, v1

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v7, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$correctDate$2;->INSTANCE:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$correctDate$2;

    .line 171
    .line 172
    const/16 v11, 0x30

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    :goto_5
    return-void
.end method

.method private final d(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;)Lcom/google/gson/JsonObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->b(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->c(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->a(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;)V

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const-string p2, "application_id"

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/datadog/android/webview/internal/rum/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "session_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/datadog/android/webview/internal/rum/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p1
.end method


# virtual methods
.method public bridge synthetic consume(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->consume(Lkotlin/Pair;)V

    return-void
.end method

.method public consume(Lkotlin/Pair;)V
    .locals 3
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "log"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->d:Lcom/datadog/android/core/sampling/Sampler;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const-string/jumbo v1, "web-logs"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    const-string/jumbo v1, "rum"

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1;

    invoke-direct {v2, p0, p1}, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1;-><init>(Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;Lkotlin/Pair;)V

    invoke-interface {v0, v1, v2}, Lcom/datadog/android/api/feature/FeatureScope;->withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final getUserLogsWriter$dd_sdk_android_webview_release()Lcom/datadog/android/api/storage/DataWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Lcom/google/gson/JsonObject;",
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
    iget-object v0, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->b:Lcom/datadog/android/api/storage/DataWriter;

    .line 2
    .line 3
    return-object v0
.end method
