.class public final Lcom/datadog/android/webview/WebViewTracking;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/webview/WebViewTracking$_InternalWebViewProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001<B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0012\u001a\u00020\u00072\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J/\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001d2\u0006\u0010\u000c\u001a\u00020\u001b2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u000c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010\u000c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010\u000c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010)\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008+\u0010*R\u0014\u0010,\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008,\u0010*R\u0014\u0010-\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008-\u0010*R\u0014\u0010.\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008.\u0010*R\u0014\u0010/\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008/\u0010*R\u0014\u00100\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00080\u0010*R\u0014\u00101\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00081\u0010*R\u0014\u00102\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00082\u0010*R\u0014\u00103\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00083\u0010*R\u0014\u00104\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00084\u0010*R\u0014\u00105\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00085\u0010*R\u0014\u00106\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00086\u0010*R\u0014\u00107\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00087\u0010*R\u0014\u00108\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00088\u0010*R\u0014\u00109\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00089\u0010*R\u0014\u0010:\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008:\u0010*R\u0014\u0010;\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008;\u0010*\u00a8\u0006="
    }
    d2 = {
        "Lcom/datadog/android/webview/WebViewTracking;",
        "",
        "<init>",
        "()V",
        "Landroid/webkit/WebView;",
        "webView",
        "",
        "",
        "allowedHosts",
        "",
        "logsSampleRate",
        "Lcom/datadog/android/api/SdkCore;",
        "sdkCore",
        "",
        "enable",
        "(Landroid/webkit/WebView;Ljava/util/List;FLcom/datadog/android/api/SdkCore;)V",
        "",
        "featureContext",
        "e",
        "(Ljava/util/Map;)Ljava/lang/String;",
        "imagePrivacy",
        "touchPrivacy",
        "textAndInputPrivacy",
        "",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "b",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "webViewId",
        "Lcom/datadog/android/webview/internal/WebViewEventConsumer;",
        "a",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;FLjava/lang/String;)Lcom/datadog/android/webview/internal/WebViewEventConsumer;",
        "Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;",
        "g",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;",
        "Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;",
        "f",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;",
        "Lcom/datadog/android/webview/internal/log/WebViewLogsFeature;",
        "d",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/android/webview/internal/log/WebViewLogsFeature;",
        "SESSION_REPLAY_MASK_NONE_PRIVACY",
        "Ljava/lang/String;",
        "SESSION_REPLAY_MASK_INPUTS_PRIVACY",
        "SESSION_REPLAY_MASK_ALL_PRIVACY",
        "SESSION_REPLAY_MASK_NONE_TOUCH_PRIVACY",
        "SESSION_REPLAY_MASK_ALL_TOUCH_PRIVACY",
        "SESSION_REPLAY_MASK_NONE_IMAGE_PRIVACY",
        "SESSION_REPLAY_MASK_ALL_IMAGE_PRIVACY",
        "SESSION_REPLAY_MASK_NONE_TEXT_PRIVACY",
        "SESSION_REPLAY_MASK_INPUTS_TEXT_PRIVACY",
        "SESSION_REPLAY_MASK_ALL_TEXT_PRIVACY",
        "SESSION_REPLAY_TEXT_AND_INPUT_PRIVACY_KEY",
        "SESSION_REPLAY_IMAGE_PRIVACY_KEY",
        "SESSION_REPLAY_TOUCH_PRIVACY_KEY",
        "JAVA_SCRIPT_NOT_ENABLED_WARNING_MESSAGE",
        "DATADOG_EVENT_BRIDGE_NAME",
        "RUM_FEATURE_MISSING_INFO",
        "LOGS_FEATURE_MISSING_INFO",
        "SESSION_REPLAY_FEATURE_MISSING_INFO",
        "_InternalWebViewProxy",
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
        "SMAP\nWebViewTracking.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewTracking.kt\ncom/datadog/android/webview/WebViewTracking\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,299:1\n1#2:300\n*E\n"
    }
.end annotation


# static fields
.field public static final DATADOG_EVENT_BRIDGE_NAME:Ljava/lang/String; = "DatadogEventBridge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/datadog/android/webview/WebViewTracking;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JAVA_SCRIPT_NOT_ENABLED_WARNING_MESSAGE:Ljava/lang/String; = "You are trying to enable the WebViewtracking but the java script capability was not enabled for the given WebView."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGS_FEATURE_MISSING_INFO:Ljava/lang/String; = "Logs feature is not registered, will ignore Log events from WebView."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_FEATURE_MISSING_INFO:Ljava/lang/String; = "RUM feature is not registered, will ignore RUM events from WebView."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_FEATURE_MISSING_INFO:Ljava/lang/String; = "Session replay feature is not registered, will ignore replay records from WebView."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_IMAGE_PRIVACY_KEY:Ljava/lang/String; = "session_replay_image_privacy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_MASK_ALL_IMAGE_PRIVACY:Ljava/lang/String; = "mask_all"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_MASK_ALL_PRIVACY:Ljava/lang/String; = "mask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_MASK_ALL_TEXT_PRIVACY:Ljava/lang/String; = "mask_all"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_MASK_ALL_TOUCH_PRIVACY:Ljava/lang/String; = "hide"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_MASK_INPUTS_PRIVACY:Ljava/lang/String; = "mask_user_input"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_MASK_INPUTS_TEXT_PRIVACY:Ljava/lang/String; = "mask_all_inputs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_MASK_NONE_IMAGE_PRIVACY:Ljava/lang/String; = "mask_none"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_MASK_NONE_PRIVACY:Ljava/lang/String; = "allow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_MASK_NONE_TEXT_PRIVACY:Ljava/lang/String; = "mask_sensitive_inputs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_MASK_NONE_TOUCH_PRIVACY:Ljava/lang/String; = "show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_TEXT_AND_INPUT_PRIVACY_KEY:Ljava/lang/String; = "session_replay_text_and_input_privacy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_TOUCH_PRIVACY_KEY:Ljava/lang/String; = "session_replay_touch_privacy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/webview/WebViewTracking;

    invoke-direct {v0}, Lcom/datadog/android/webview/WebViewTracking;-><init>()V

    sput-object v0, Lcom/datadog/android/webview/WebViewTracking;->INSTANCE:Lcom/datadog/android/webview/WebViewTracking;

    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method private final a(Lcom/datadog/android/api/feature/FeatureSdkCore;FLjava/lang/String;)Lcom/datadog/android/webview/internal/WebViewEventConsumer;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/feature/FeatureSdkCore;",
            "F",
            "Ljava/lang/String;",
            ")",
            "Lcom/datadog/android/webview/internal/WebViewEventConsumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/webview/WebViewTracking;->g(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/datadog/android/webview/WebViewTracking;->d(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/android/webview/internal/log/WebViewLogsFeature;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, p1}, Lcom/datadog/android/webview/WebViewTracking;->f(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Lcom/datadog/android/webview/internal/NoOpWebViewEventConsumer;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/datadog/android/webview/internal/NoOpWebViewEventConsumer;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance v6, Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v6, v3}, Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v8, v3}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;->getNativeRumViewsCache$dd_sdk_android_webview_release()Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    :cond_2
    new-instance v3, Lcom/datadog/android/webview/internal/rum/domain/NoOpNativeRumViewsCache;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/datadog/android/webview/internal/rum/domain/NoOpNativeRumViewsCache;-><init>()V

    .line 52
    .line 53
    .line 54
    :cond_3
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;->getDataWriter$dd_sdk_android_webview_release()Lcom/datadog/android/api/storage/DataWriter;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    move-object v5, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    :goto_2
    new-instance v0, Lcom/datadog/android/api/storage/NoOpDataWriter;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/datadog/android/api/storage/NoOpDataWriter;-><init>()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_3
    new-instance v7, Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;

    .line 72
    .line 73
    invoke-direct {v7, v3}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;-><init>(Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    invoke-direct/range {v3 .. v8}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventConsumer;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;)V

    .line 80
    .line 81
    .line 82
    if-eqz p3, :cond_8

    .line 83
    .line 84
    new-instance p1, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;->getDataWriter$dd_sdk_android_webview_release()Lcom/datadog/android/api/storage/DataWriter;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    :cond_6
    new-instance v0, Lcom/datadog/android/api/storage/NoOpDataWriter;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/datadog/android/api/storage/NoOpDataWriter;-><init>()V

    .line 97
    .line 98
    .line 99
    :cond_7
    new-instance v2, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;

    .line 100
    .line 101
    invoke-direct {v2, p3, v6}, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;-><init>(Ljava/lang/String;Lcom/datadog/android/webview/internal/rum/TimestampOffsetProvider;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v4, v0, v8, v2}, Lcom/datadog/android/webview/internal/replay/WebViewReplayEventConsumer;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;Lcom/datadog/android/webview/internal/replay/WebViewReplayEventMapper;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    new-instance p1, Lcom/datadog/android/webview/internal/NoOpWebViewEventConsumer;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/datadog/android/webview/internal/NoOpWebViewEventConsumer;-><init>()V

    .line 111
    .line 112
    .line 113
    :goto_4
    new-instance p3, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;

    .line 114
    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/datadog/android/webview/internal/log/WebViewLogsFeature;->getDataWriter$dd_sdk_android_webview_release()Lcom/datadog/android/api/storage/DataWriter;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_a

    .line 122
    .line 123
    :cond_9
    new-instance v0, Lcom/datadog/android/api/storage/NoOpDataWriter;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/datadog/android/api/storage/NoOpDataWriter;-><init>()V

    .line 126
    .line 127
    .line 128
    :cond_a
    invoke-direct {p3, v4, v0, v8, p2}, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/webview/internal/rum/WebViewRumEventContextProvider;F)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance v0, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;

    .line 136
    .line 137
    invoke-direct {v0, v3, p1, p3, p2}, Lcom/datadog/android/webview/internal/MixedWebViewEventConsumer;-><init>(Lcom/datadog/android/webview/internal/WebViewEventConsumer;Lcom/datadog/android/webview/internal/WebViewEventConsumer;Lcom/datadog/android/webview/internal/WebViewEventConsumer;Lcom/datadog/android/api/InternalLogger;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method public static final synthetic access$buildWebViewEventConsumer(Lcom/datadog/android/webview/WebViewTracking;Lcom/datadog/android/api/feature/FeatureSdkCore;FLjava/lang/String;)Lcom/datadog/android/webview/internal/WebViewEventConsumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/webview/WebViewTracking;->a(Lcom/datadog/android/api/feature/FeatureSdkCore;FLjava/lang/String;)Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "US"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string/jumbo v2, "toLowerCase(...)"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "show"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "mask_none"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "mask_all_inputs"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "US"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string/jumbo v2, "toLowerCase(...)"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "show"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "mask_none"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "mask_sensitive_inputs"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method private final d(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/android/webview/internal/log/WebViewLogsFeature;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "web-logs"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/datadog/android/api/feature/StorageBackedFeature;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :goto_1
    instance-of v2, v0, Lcom/datadog/android/webview/internal/log/WebViewLogsFeature;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    check-cast v0, Lcom/datadog/android/webview/internal/log/WebViewLogsFeature;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v0, v1

    .line 27
    :goto_2
    if-eqz v0, :cond_3

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_3
    const-string/jumbo v0, "logs"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/datadog/android/api/feature/StorageBackedFeature;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    move-object v0, v1

    .line 47
    :goto_3
    if-eqz v0, :cond_5

    .line 48
    .line 49
    new-instance v1, Lcom/datadog/android/webview/internal/log/WebViewLogsFeature;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/datadog/android/api/feature/StorageBackedFeature;->getRequestFactory()Lcom/datadog/android/api/net/RequestFactory;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v1, p1, v0}, Lcom/datadog/android/webview/internal/log/WebViewLogsFeature;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/net/RequestFactory;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->registerFeature(Lcom/datadog/android/api/feature/Feature;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_5
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 67
    .line 68
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 69
    .line 70
    sget-object v5, Lcom/datadog/android/webview/WebViewTracking$resolveLogsFeature$3;->INSTANCE:Lcom/datadog/android/webview/WebViewTracking$resolveLogsFeature$3;

    .line 71
    .line 72
    const/16 v9, 0x38

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method

.method private final e(Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "session_replay_image_privacy"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, v2

    .line 17
    :goto_1
    const-string/jumbo v1, "mask_all"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_2
    const-string/jumbo v3, "session_replay_touch_privacy"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move-object v3, v2

    .line 38
    :goto_2
    if-nez v3, :cond_4

    .line 39
    .line 40
    const-string v3, "hide"

    .line 41
    .line 42
    :cond_4
    const-string/jumbo v4, "session_replay_text_and_input_privacy"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v4, p1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    :cond_5
    if-nez v2, :cond_6

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_6
    move-object v1, v2

    .line 60
    :goto_3
    invoke-direct {p0, v0, v3, v1}, Lcom/datadog/android/webview/WebViewTracking;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    const-string p1, "allow"

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_7
    invoke-direct {p0, v0, v3, v1}, Lcom/datadog/android/webview/WebViewTracking;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_8

    .line 74
    .line 75
    const-string/jumbo p1, "mask_user_input"

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_8
    const-string/jumbo p1, "mask"

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public static final enable(Landroid/webkit/WebView;Ljava/util/List;)V
    .locals 7
    .param p0    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "webView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowedHosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/datadog/android/webview/WebViewTracking;->enable$default(Landroid/webkit/WebView;Ljava/util/List;FLcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V

    return-void
.end method

.method public static final enable(Landroid/webkit/WebView;Ljava/util/List;F)V
    .locals 7
    .param p0    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 100.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;F)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string/jumbo v0, "webView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowedHosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lcom/datadog/android/webview/WebViewTracking;->enable$default(Landroid/webkit/WebView;Ljava/util/List;FLcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V

    return-void
.end method

.method public static final enable(Landroid/webkit/WebView;Ljava/util/List;FLcom/datadog/android/api/SdkCore;)V
    .locals 10
    .param p0    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 100.0
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;F",
            "Lcom/datadog/android/api/SdkCore;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "webView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowedHosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sdkCore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    check-cast p3, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 4
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-interface {p3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 7
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 8
    sget-object v4, Lcom/datadog/android/webview/WebViewTracking$enable$1;->INSTANCE:Lcom/datadog/android/webview/WebViewTracking$enable$1;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 9
    :cond_1
    const-string/jumbo v0, "session-replay"

    const/4 v1, 0x0

    .line 10
    invoke-interface {p3, v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeatureContext(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    .line 11
    sget-object v1, Lcom/datadog/android/webview/WebViewTracking;->INSTANCE:Lcom/datadog/android/webview/WebViewTracking;

    invoke-direct {v1, v0}, Lcom/datadog/android/webview/WebViewTracking;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-direct {v1, p3, p2, v2}, Lcom/datadog/android/webview/WebViewTracking;->a(Lcom/datadog/android/api/feature/FeatureSdkCore;FLjava/lang/String;)Lcom/datadog/android/webview/internal/WebViewEventConsumer;

    move-result-object p2

    .line 14
    const-string/jumbo v1, "web-rum"

    invoke-interface {p3, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 15
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/api/feature/StorageBackedFeature;

    goto :goto_1

    :cond_2
    move-object v1, v2

    .line 16
    :goto_1
    instance-of v3, v1, Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;

    goto :goto_2

    :cond_3
    move-object v1, v2

    .line 17
    :goto_2
    new-instance v3, Lcom/datadog/android/webview/internal/DatadogEventBridge;

    invoke-direct {v3, p2, p1, v0, v1}, Lcom/datadog/android/webview/internal/DatadogEventBridge;-><init>(Lcom/datadog/android/webview/internal/WebViewEventConsumer;Ljava/util/List;Ljava/lang/String;Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;)V

    .line 18
    const-string p1, "DatadogEventBridge"

    .line 19
    invoke-virtual {p0, v3, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {p3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p0

    sget-object p1, Lcom/datadog/android/webview/WebViewTracking$enable$2;->INSTANCE:Lcom/datadog/android/webview/WebViewTracking$enable$2;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2, v2}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logApiUsage$default(Lcom/datadog/android/api/InternalLogger;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic enable$default(Landroid/webkit/WebView;Ljava/util/List;FLcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/high16 p2, 0x42c80000    # 100.0f

    .line 6
    .line 7
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-static {p4, p3, p4}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/android/webview/WebViewTracking;->enable(Landroid/webkit/WebView;Ljava/util/List;FLcom/datadog/android/api/SdkCore;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final f(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "web-replay"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/datadog/android/api/feature/StorageBackedFeature;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :goto_1
    instance-of v2, v0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    check-cast v0, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v0, v1

    .line 27
    :goto_2
    if-eqz v0, :cond_3

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_3
    const-string/jumbo v0, "session-replay"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/datadog/android/api/feature/StorageBackedFeature;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    move-object v0, v1

    .line 47
    :goto_3
    if-eqz v0, :cond_5

    .line 48
    .line 49
    new-instance v1, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/datadog/android/api/feature/StorageBackedFeature;->getRequestFactory()Lcom/datadog/android/api/net/RequestFactory;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v1, p1, v0}, Lcom/datadog/android/webview/internal/replay/WebViewReplayFeature;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/net/RequestFactory;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->registerFeature(Lcom/datadog/android/api/feature/Feature;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_5
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 67
    .line 68
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 69
    .line 70
    sget-object v5, Lcom/datadog/android/webview/WebViewTracking$resolveReplayFeature$3;->INSTANCE:Lcom/datadog/android/webview/WebViewTracking$resolveReplayFeature$3;

    .line 71
    .line 72
    const/16 v9, 0x38

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method

.method private final g(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "web-rum"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/datadog/android/api/feature/StorageBackedFeature;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :goto_1
    instance-of v2, v0, Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    check-cast v0, Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v0, v1

    .line 27
    :goto_2
    if-eqz v0, :cond_3

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_3
    const-string/jumbo v0, "rum"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/datadog/android/api/feature/StorageBackedFeature;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    move-object v0, v1

    .line 47
    :goto_3
    if-eqz v0, :cond_5

    .line 48
    .line 49
    new-instance v2, Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/datadog/android/api/feature/StorageBackedFeature;->getRequestFactory()Lcom/datadog/android/api/net/RequestFactory;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v6, 0x4

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v3, p1

    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/webview/internal/rum/WebViewRumFeature;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/net/RequestFactory;Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->registerFeature(Lcom/datadog/android/api/feature/Feature;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_5
    move-object v3, p1

    .line 67
    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 72
    .line 73
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 74
    .line 75
    sget-object v6, Lcom/datadog/android/webview/WebViewTracking$resolveRumFeature$3;->INSTANCE:Lcom/datadog/android/webview/WebViewTracking$resolveRumFeature$3;

    .line 76
    .line 77
    const/16 v10, 0x38

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method
