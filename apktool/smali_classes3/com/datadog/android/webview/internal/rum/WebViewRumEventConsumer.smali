.class public final Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/webview/internal/WebViewEventConsumer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
        "Lcom/google/gson/JsonObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0008\u0000\u0018\u0000 (2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001(B7\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001bR \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0008\u001a\u00020\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;",
        "Lcom/datadog/android/webview/internal/WebViewEventConsumer;",
        "Lcom/google/gson/JsonObject;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "sdkCore",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "dataWriter",
        "Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;",
        "offsetProvider",
        "Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;",
        "webViewRumEventMapper",
        "Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;",
        "contextProvider",
        "<init>",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;)V",
        "event",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "Lcom/datadog/android/webview/internal/rum/domain/RumContext;",
        "rumContext",
        "",
        "sessionReplayEnabled",
        "a",
        "(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;Z)Lcom/google/gson/JsonObject;",
        "",
        "consume",
        "(Lcom/google/gson/JsonObject;)V",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "b",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "getDataWriter$dd_sdk_android_webview_release",
        "()Lcom/datadog/android/api/storage/DataWriter;",
        "c",
        "Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;",
        "getOffsetProvider$dd_sdk_android_webview_release",
        "()Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;",
        "d",
        "Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;",
        "e",
        "Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;",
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
        "SMAP\nWebViewRumEventConsumer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewRumEventConsumer.kt\ncom/datadog/android/webview/internal/rum/WebViewRumEventConsumer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n1#2:138\n*E\n"
    }
.end annotation


# static fields
.field public static final ACTION_EVENT_TYPE:Ljava/lang/String; = "action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_EVENT_TYPE:Ljava/lang/String; = "error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JSON_PARSING_ERROR_MESSAGE:Ljava/lang/String; = "The bundled web RUM event could not be deserialized"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LONG_TASK_EVENT_TYPE:Ljava/lang/String; = "long_task"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESOURCE_EVENT_TYPE:Ljava/lang/String; = "resource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_EVENT_TYPE:Ljava/lang/String; = "rum"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACE_SAMPLE_RATE_KEY:Ljava/lang/String; = "okhttp_interceptor_sample_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_EVENT_TYPE:Ljava/lang/String; = "view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_ID_KEY_NAME:Ljava/lang/String; = "id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_KEY_NAME:Ljava/lang/String; = "view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/Set;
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

.field private final c:Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->Companion:Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$Companion;

    .line 8
    .line 9
    const-string v6, "error"

    .line 10
    .line 11
    const-string/jumbo v7, "rum"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "view"

    .line 15
    .line 16
    .line 17
    const-string v3, "action"

    .line 18
    .line 19
    const-string/jumbo v4, "resource"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "long_task"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->f:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;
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
            "Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;",
            "Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;",
            "Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "sdkCore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataWriter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "offsetProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "webViewRumEventMapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->b:Lcom/datadog/android/api/storage/DataWriter;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->c:Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->d:Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->e:Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    .line 7
    new-instance p5, Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p6

    invoke-direct {p5, p6}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;)V

    return-void
.end method

.method private final a(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;Z)Lcom/google/gson/JsonObject;
    .locals 22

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
    move-object/from16 v3, p1

    .line 4
    .line 5
    const/4 v10, 0x1

    .line 6
    const/4 v11, 0x0

    .line 7
    const/4 v12, 0x2

    .line 8
    :try_start_0
    const-string/jumbo v0, "view"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v2, "id"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->c:Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;

    .line 38
    .line 39
    move-object/from16 v4, p2

    .line 40
    .line 41
    invoke-virtual {v2, v0, v4}, Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;->getOffset$dd_sdk_android_webview_release(Ljava/lang/String;Lcom/datadog/android/api/context/DatadogContext;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object/from16 v17, v0

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :catch_1
    move-exception v0

    .line 51
    move-object/from16 v17, v0

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catch_2
    move-exception v0

    .line 56
    move-object/from16 v17, v0

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :catch_3
    move-exception v0

    .line 61
    move-object/from16 v17, v0

    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    move-object/from16 v4, p2

    .line 66
    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v2, "tracing"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/Map;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo v7, "okhttp_interceptor_sample_rate"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v0, v2

    .line 94
    :goto_2
    instance-of v7, v0, Ljava/lang/Number;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-object v0, v2

    .line 102
    :goto_3
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_4
    move-object v9, v2

    .line 113
    iget-object v2, v1, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->d:Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    move-object/from16 v4, p3

    .line 124
    .line 125
    move/from16 v7, p4

    .line 126
    .line 127
    invoke-virtual/range {v2 .. v9}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;->mapEvent(Lcom/google/gson/JsonObject;Lcom/datadog/android/webview/internal/rum/domain/RumContext;JZLjava/lang/String;Ljava/lang/Float;)Lcom/google/gson/JsonObject;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    return-object v0

    .line 132
    :goto_4
    iget-object v0, v1, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 133
    .line 134
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    sget-object v14, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 139
    .line 140
    new-array v0, v12, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 141
    .line 142
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 143
    .line 144
    aput-object v2, v0, v11

    .line 145
    .line 146
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 147
    .line 148
    aput-object v2, v0, v10

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    sget-object v16, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$map$4;->INSTANCE:Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$map$4;

    .line 155
    .line 156
    const/16 v20, 0x30

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    invoke-static/range {v13 .. v21}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :goto_5
    iget-object v0, v1, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 169
    .line 170
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    sget-object v14, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 175
    .line 176
    new-array v0, v12, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 177
    .line 178
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 179
    .line 180
    aput-object v2, v0, v11

    .line 181
    .line 182
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 183
    .line 184
    aput-object v2, v0, v10

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    sget-object v16, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$map$3;->INSTANCE:Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$map$3;

    .line 191
    .line 192
    const/16 v20, 0x30

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    invoke-static/range {v13 .. v21}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :goto_6
    iget-object v0, v1, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 205
    .line 206
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    sget-object v14, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 211
    .line 212
    new-array v0, v12, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 213
    .line 214
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 215
    .line 216
    aput-object v2, v0, v11

    .line 217
    .line 218
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 219
    .line 220
    aput-object v2, v0, v10

    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    sget-object v16, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$map$2;->INSTANCE:Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$map$2;

    .line 227
    .line 228
    const/16 v20, 0x30

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    invoke-static/range {v13 .. v21}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :goto_7
    iget-object v0, v1, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 241
    .line 242
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    sget-object v14, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 247
    .line 248
    new-array v0, v12, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 249
    .line 250
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 251
    .line 252
    aput-object v2, v0, v11

    .line 253
    .line 254
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 255
    .line 256
    aput-object v2, v0, v10

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    sget-object v16, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$map$1;->INSTANCE:Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$map$1;

    .line 263
    .line 264
    const/16 v20, 0x30

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    invoke-static/range {v13 .. v21}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :goto_8
    return-object p1
.end method

.method public static final synthetic access$getContextProvider$p(Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;)Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->e:Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRUM_EVENT_TYPES$cp()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$map(Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;Z)Lcom/google/gson/JsonObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->a(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;Z)Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public consume(Lcom/google/gson/JsonObject;)V
    .locals 4
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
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
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const-string/jumbo v1, "rum"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    const-string/jumbo v2, "type"

    const-string/jumbo v3, "web_view_ingested_notification"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 5
    invoke-interface {v0, v2}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const-string/jumbo v2, "web-rum"

    invoke-interface {v0, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    const-string/jumbo v2, "session-replay"

    .line 8
    const-string/jumbo v3, "tracing"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 10
    new-instance v2, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$consume$1;

    invoke-direct {v2, p0, p1}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer$consume$1;-><init>(Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;Lcom/google/gson/JsonObject;)V

    invoke-interface {v0, v1, v2}, Lcom/datadog/android/api/feature/FeatureScope;->withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic consume(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->consume(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public final getDataWriter$dd_sdk_android_webview_release()Lcom/datadog/android/api/storage/DataWriter;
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
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->b:Lcom/datadog/android/api/storage/DataWriter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffsetProvider$dd_sdk_android_webview_release()Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;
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
    iget-object v0, p0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;->c:Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;

    .line 2
    .line 3
    return-object v0
.end method
