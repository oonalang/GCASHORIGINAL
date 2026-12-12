.class public final Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/webview/internal/WebViewEventConsumer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$Companion;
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
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 \"2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\"B-\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0017R \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\n\u001a\u00020\t8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;",
        "Lcom/datadog/android/webview/internal/WebViewEventConsumer;",
        "Lcom/google/gson/JsonObject;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "sdkCore",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "dataWriter",
        "Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;",
        "contextProvider",
        "Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;",
        "webViewReplayEventMapper",
        "<init>",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;)V",
        "event",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "Lcom/datadog/android/webview/internal/rum/domain/RumContext;",
        "rumContext",
        "a",
        "(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;)Lcom/google/gson/JsonObject;",
        "",
        "consume",
        "(Lcom/google/gson/JsonObject;)V",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "b",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "getDataWriter$dd_sdk_android_webview_release",
        "()Lcom/datadog/android/api/storage/DataWriter;",
        "c",
        "Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;",
        "d",
        "Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;",
        "getWebViewReplayEventMapper$dd_sdk_android_webview_release",
        "()Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;",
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


# static fields
.field public static final Companion:Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JSON_PARSING_ERROR_MESSAGE:Ljava/lang/String; = "The bundled web Replay event could not be deserialized"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_ENABLED_KEY:Ljava/lang/String; = "session_replay_is_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_TRACKED_STATE:Ljava/lang/String; = "TRACKED"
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

.field private final d:Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;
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
    new-instance v0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->Companion:Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "record"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->e:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;)V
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
    .param p4    # Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;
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
            "Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;",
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
    const-string/jumbo v0, "sdkCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "dataWriter"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "contextProvider"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "webViewReplayEventMapper"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->b:Lcom/datadog/android/api/storage/DataWriter;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->c:Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->d:Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;

    .line 33
    .line 34
    return-void
.end method

.method private final a(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;)Lcom/google/gson/JsonObject;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x2

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->d:Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;

    .line 5
    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    invoke-virtual {v0, p1, v4, p2}, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;->mapEvent(Lcom/google/gson/JsonObject;Lcom/datadog/android/webview/internal/rum/domain/RumContext;Lcom/datadog/android/api/context/DatadogContext;)Lcom/google/gson/JsonObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    move-object v8, p1

    .line 16
    goto :goto_1

    .line 17
    :catch_1
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    move-object v8, p1

    .line 20
    goto :goto_2

    .line 21
    :catch_2
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object v8, p1

    .line 24
    goto :goto_3

    .line 25
    :catch_3
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    move-object v8, p1

    .line 28
    goto :goto_4

    .line 29
    :goto_1
    iget-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 36
    .line 37
    new-array p1, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 38
    .line 39
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 40
    .line 41
    aput-object p2, p1, v2

    .line 42
    .line 43
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 44
    .line 45
    aput-object p2, p1, v1

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v7, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$map$4;->INSTANCE:Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$map$4;

    .line 52
    .line 53
    const/16 v11, 0x30

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_5

    .line 62
    :goto_2
    iget-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 69
    .line 70
    new-array p1, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 71
    .line 72
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 73
    .line 74
    aput-object p2, p1, v2

    .line 75
    .line 76
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 77
    .line 78
    aput-object p2, p1, v1

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v7, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$map$3;->INSTANCE:Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$map$3;

    .line 85
    .line 86
    const/16 v11, 0x30

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :goto_3
    iget-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 102
    .line 103
    new-array p1, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 104
    .line 105
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 106
    .line 107
    aput-object p2, p1, v2

    .line 108
    .line 109
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 110
    .line 111
    aput-object p2, p1, v1

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$map$2;->INSTANCE:Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$map$2;

    .line 118
    .line 119
    const/16 v11, 0x30

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :goto_4
    iget-object p1, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 135
    .line 136
    new-array p1, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 137
    .line 138
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 139
    .line 140
    aput-object p2, p1, v2

    .line 141
    .line 142
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 143
    .line 144
    aput-object p2, p1, v1

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v7, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$map$1;->INSTANCE:Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$map$1;

    .line 151
    .line 152
    const/16 v11, 0x30

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    const/4 p1, 0x0

    .line 161
    return-object p1
.end method

.method public static final synthetic access$getContextProvider$p(Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;)Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->c:Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getREPLAY_EVENT_TYPES$cp()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$map(Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;)Lcom/google/gson/JsonObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->a(Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;)Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public consume(Lcom/google/gson/JsonObject;)V
    .locals 3
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const-string/jumbo v1, "web-replay"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    const-string/jumbo v1, "rum"

    .line 4
    const-string/jumbo v2, "session-replay"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$consume$1;

    invoke-direct {v2, p0, p1}, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer$consume$1;-><init>(Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;Lcom/google/gson/JsonObject;)V

    invoke-interface {v0, v1, v2}, Lcom/datadog/android/api/feature/FeatureScope;->withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    :cond_1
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

    invoke-virtual {p0, p1}, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->consume(Lcom/google/gson/JsonObject;)V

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
    iget-object v0, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->b:Lcom/datadog/android/api/storage/DataWriter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebViewReplayEventMapper$dd_sdk_android_webview_release()Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;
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
    iget-object v0, p0, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;->d:Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;

    .line 2
    .line 3
    return-object v0
.end method
