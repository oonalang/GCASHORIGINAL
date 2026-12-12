.class public final enum Lcom/contentsquare/core/config/model/ConfigFeatureFlag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/config/model/ConfigFeatureFlag$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\'\u0008\u0086\u0001\u0018\u0000 )2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001)B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
        "",
        "key",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "SESSION_RECORDING_ENABLED",
        "SESSION_REPLAY_ALLOW_STOP",
        "SR_DETECT_ANIMATIONS",
        "SESSION_REPLAY_HARMONIZED_MASKING",
        "SR_MULTIWINDOW_FORCE_MASK",
        "SESSION_REPLAY_RELATIVE_POSITION",
        "API_ERRORS",
        "WEBVIEW_API_ERRORS",
        "WEBVIEW_JS_ERRORS",
        "WEBVIEW_HANDLE_DATA_ASSET",
        "WEBVIEW_CUSTOM_ERRORS",
        "WEBVIEW_DISABLE_TAG_INJECTION",
        "XPF_CAP_TIMESTAMP_OVERRIDE",
        "CRASH_REPORTER",
        "EXPOSURE_METRICS",
        "SNAPSHOT_CAPTURE_SR",
        "TELEMETRY",
        "TELEMETRY_NETWORK",
        "TELEMETRY_TIME",
        "TELEMETRY_LIFECYCLE",
        "TELEMETRY_PUBLIC_USAGE",
        "LOG_MONITORING",
        "HEATMAP",
        "HEATMAP_COMPOSE",
        "SURVEY",
        "DISABLE_ANALYTICS_TAP_ON_SCROLLING",
        "SIMPLIFIED_SNAPSHOTS",
        "SIMPLIFIED_SNAPSHOTS_HEATMAP",
        "LONG_SNAPSHOT_REACT_NATIVE",
        "WEBVIEW_ENABLE_ONE_WEBVIEW_TAG",
        "SEND_DATA_TO_LEGACY_PIPELINE",
        "SEND_DATA_TO_ONE_PIPELINE",
        "VISUAL_LABELER",
        "ENABLE_UCSQ",
        "Companion",
        "sdk-core_release"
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
.field private static final synthetic $VALUES:[Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum API_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum CRASH_REPORTER:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final Companion:Lcom/contentsquare/core/config/model/ConfigFeatureFlag$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DISABLE_ANALYTICS_TAP_ON_SCROLLING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum ENABLE_UCSQ:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum EXPOSURE_METRICS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum HEATMAP_COMPOSE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum LOG_MONITORING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum LONG_SNAPSHOT_REACT_NATIVE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum SEND_DATA_TO_LEGACY_PIPELINE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum SEND_DATA_TO_ONE_PIPELINE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum SESSION_RECORDING_ENABLED:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum SESSION_REPLAY_ALLOW_STOP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum SESSION_REPLAY_HARMONIZED_MASKING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum SESSION_REPLAY_RELATIVE_POSITION:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum SIMPLIFIED_SNAPSHOTS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum SIMPLIFIED_SNAPSHOTS_HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum SNAPSHOT_CAPTURE_SR:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum SR_DETECT_ANIMATIONS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum SR_MULTIWINDOW_FORCE_MASK:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum SURVEY:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum TELEMETRY:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum TELEMETRY_LIFECYCLE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum TELEMETRY_NETWORK:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum TELEMETRY_PUBLIC_USAGE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum TELEMETRY_TIME:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum VISUAL_LABELER:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum WEBVIEW_API_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum WEBVIEW_CUSTOM_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum WEBVIEW_DISABLE_TAG_INJECTION:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum WEBVIEW_ENABLE_ONE_WEBVIEW_TAG:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum WEBVIEW_HANDLE_DATA_ASSET:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum WEBVIEW_JS_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public static final enum XPF_CAP_TIMESTAMP_OVERRIDE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/contentsquare/core/config/model/ConfigFeatureFlag;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x22

    new-array v0, v0, [Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_RECORDING_ENABLED:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_REPLAY_ALLOW_STOP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SR_DETECT_ANIMATIONS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_REPLAY_HARMONIZED_MASKING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SR_MULTIWINDOW_FORCE_MASK:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_REPLAY_RELATIVE_POSITION:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->API_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_API_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_JS_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_HANDLE_DATA_ASSET:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_CUSTOM_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_DISABLE_TAG_INJECTION:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->XPF_CAP_TIMESTAMP_OVERRIDE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->CRASH_REPORTER:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->EXPOSURE_METRICS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SNAPSHOT_CAPTURE_SR:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->TELEMETRY:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->TELEMETRY_NETWORK:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->TELEMETRY_TIME:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->TELEMETRY_LIFECYCLE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->TELEMETRY_PUBLIC_USAGE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->LOG_MONITORING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP_COMPOSE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SURVEY:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->DISABLE_ANALYTICS_TAP_ON_SCROLLING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SIMPLIFIED_SNAPSHOTS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SIMPLIFIED_SNAPSHOTS_HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->LONG_SNAPSHOT_REACT_NATIVE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_ENABLE_ONE_WEBVIEW_TAG:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SEND_DATA_TO_LEGACY_PIPELINE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SEND_DATA_TO_ONE_PIPELINE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->VISUAL_LABELER:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x20

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->ENABLE_UCSQ:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    const/16 v2, 0x21

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "session_recording"

    .line 5
    .line 6
    const-string v3, "SESSION_RECORDING_ENABLED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_RECORDING_ENABLED:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 12
    .line 13
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "session_replay_allow_stop"

    .line 17
    .line 18
    const-string v3, "SESSION_REPLAY_ALLOW_STOP"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_REPLAY_ALLOW_STOP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 24
    .line 25
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "sr_detect_animations"

    .line 29
    .line 30
    .line 31
    const-string v3, "SR_DETECT_ANIMATIONS"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SR_DETECT_ANIMATIONS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 37
    .line 38
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const-string v2, "session_replay_harmonized_masking"

    .line 42
    .line 43
    const-string v3, "SESSION_REPLAY_HARMONIZED_MASKING"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_REPLAY_HARMONIZED_MASKING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 49
    .line 50
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const-string/jumbo v2, "sr_multiwindow_force_mask"

    .line 54
    .line 55
    .line 56
    const-string v3, "SR_MULTIWINDOW_FORCE_MASK"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SR_MULTIWINDOW_FORCE_MASK:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 62
    .line 63
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const-string v2, "session_replay_relative_position"

    .line 67
    .line 68
    const-string v3, "SESSION_REPLAY_RELATIVE_POSITION"

    .line 69
    .line 70
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_REPLAY_RELATIVE_POSITION:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 74
    .line 75
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    const-string v2, "api_errors"

    .line 79
    .line 80
    const-string v3, "API_ERRORS"

    .line 81
    .line 82
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->API_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 86
    .line 87
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    const-string/jumbo v2, "webview_api_errors"

    .line 91
    .line 92
    .line 93
    const-string v3, "WEBVIEW_API_ERRORS"

    .line 94
    .line 95
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_API_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 99
    .line 100
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    const-string/jumbo v2, "webview_javascript_errors"

    .line 105
    .line 106
    .line 107
    const-string v3, "WEBVIEW_JS_ERRORS"

    .line 108
    .line 109
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_JS_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 113
    .line 114
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 115
    .line 116
    const/16 v1, 0x9

    .line 117
    .line 118
    const-string/jumbo v2, "webview_handle_data_assets"

    .line 119
    .line 120
    .line 121
    const-string v3, "WEBVIEW_HANDLE_DATA_ASSET"

    .line 122
    .line 123
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_HANDLE_DATA_ASSET:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 127
    .line 128
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 129
    .line 130
    const/16 v1, 0xa

    .line 131
    .line 132
    const-string/jumbo v2, "webview_custom_errors"

    .line 133
    .line 134
    .line 135
    const-string v3, "WEBVIEW_CUSTOM_ERRORS"

    .line 136
    .line 137
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_CUSTOM_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 141
    .line 142
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 143
    .line 144
    const/16 v1, 0xb

    .line 145
    .line 146
    const-string/jumbo v2, "webview_disable_tag_injection"

    .line 147
    .line 148
    .line 149
    const-string v3, "WEBVIEW_DISABLE_TAG_INJECTION"

    .line 150
    .line 151
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_DISABLE_TAG_INJECTION:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 155
    .line 156
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 157
    .line 158
    const/16 v1, 0xc

    .line 159
    .line 160
    const-string/jumbo v2, "xpf_cap_timestamp_override"

    .line 161
    .line 162
    .line 163
    const-string v3, "XPF_CAP_TIMESTAMP_OVERRIDE"

    .line 164
    .line 165
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->XPF_CAP_TIMESTAMP_OVERRIDE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 169
    .line 170
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 171
    .line 172
    const/16 v1, 0xd

    .line 173
    .line 174
    const-string v2, "crash_reporter"

    .line 175
    .line 176
    const-string v3, "CRASH_REPORTER"

    .line 177
    .line 178
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->CRASH_REPORTER:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 182
    .line 183
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 184
    .line 185
    const/16 v1, 0xe

    .line 186
    .line 187
    const-string v2, "exposure_metrics"

    .line 188
    .line 189
    const-string v3, "EXPOSURE_METRICS"

    .line 190
    .line 191
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->EXPOSURE_METRICS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 195
    .line 196
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 197
    .line 198
    const/16 v1, 0xf

    .line 199
    .line 200
    const-string/jumbo v2, "snapshot_capture_SR"

    .line 201
    .line 202
    .line 203
    const-string v3, "SNAPSHOT_CAPTURE_SR"

    .line 204
    .line 205
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SNAPSHOT_CAPTURE_SR:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 209
    .line 210
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 211
    .line 212
    const/16 v1, 0x10

    .line 213
    .line 214
    const-string/jumbo v2, "telemetry"

    .line 215
    .line 216
    .line 217
    const-string v3, "TELEMETRY"

    .line 218
    .line 219
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->TELEMETRY:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 223
    .line 224
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 225
    .line 226
    const/16 v1, 0x11

    .line 227
    .line 228
    const-string/jumbo v2, "telemetry_network"

    .line 229
    .line 230
    .line 231
    const-string v3, "TELEMETRY_NETWORK"

    .line 232
    .line 233
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->TELEMETRY_NETWORK:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 237
    .line 238
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 239
    .line 240
    const/16 v1, 0x12

    .line 241
    .line 242
    const-string/jumbo v2, "telemetry_time"

    .line 243
    .line 244
    .line 245
    const-string v3, "TELEMETRY_TIME"

    .line 246
    .line 247
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->TELEMETRY_TIME:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 251
    .line 252
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 253
    .line 254
    const/16 v1, 0x13

    .line 255
    .line 256
    const-string/jumbo v2, "telemetry_lifecycle"

    .line 257
    .line 258
    .line 259
    const-string v3, "TELEMETRY_LIFECYCLE"

    .line 260
    .line 261
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->TELEMETRY_LIFECYCLE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 265
    .line 266
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 267
    .line 268
    const/16 v1, 0x14

    .line 269
    .line 270
    const-string/jumbo v2, "telemetry_public_usage"

    .line 271
    .line 272
    .line 273
    const-string v3, "TELEMETRY_PUBLIC_USAGE"

    .line 274
    .line 275
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->TELEMETRY_PUBLIC_USAGE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 279
    .line 280
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 281
    .line 282
    const/16 v1, 0x15

    .line 283
    .line 284
    const-string v2, "log_monitoring"

    .line 285
    .line 286
    const-string v3, "LOG_MONITORING"

    .line 287
    .line 288
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->LOG_MONITORING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 292
    .line 293
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 294
    .line 295
    const/16 v1, 0x16

    .line 296
    .line 297
    const-string v2, "heatmap"

    .line 298
    .line 299
    const-string v3, "HEATMAP"

    .line 300
    .line 301
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 305
    .line 306
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 307
    .line 308
    const/16 v1, 0x17

    .line 309
    .line 310
    const-string v2, "heatmap_compose"

    .line 311
    .line 312
    const-string v3, "HEATMAP_COMPOSE"

    .line 313
    .line 314
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->HEATMAP_COMPOSE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 318
    .line 319
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 320
    .line 321
    const/16 v1, 0x18

    .line 322
    .line 323
    const-string/jumbo v2, "surveys"

    .line 324
    .line 325
    .line 326
    const-string v3, "SURVEY"

    .line 327
    .line 328
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SURVEY:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 332
    .line 333
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 334
    .line 335
    const/16 v1, 0x19

    .line 336
    .line 337
    const-string v2, "disable_analytics_tap_on_scrolling"

    .line 338
    .line 339
    const-string v3, "DISABLE_ANALYTICS_TAP_ON_SCROLLING"

    .line 340
    .line 341
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->DISABLE_ANALYTICS_TAP_ON_SCROLLING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 345
    .line 346
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 347
    .line 348
    const/16 v1, 0x1a

    .line 349
    .line 350
    const-string/jumbo v2, "simplified_snapshots"

    .line 351
    .line 352
    .line 353
    const-string v3, "SIMPLIFIED_SNAPSHOTS"

    .line 354
    .line 355
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SIMPLIFIED_SNAPSHOTS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 359
    .line 360
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 361
    .line 362
    const/16 v1, 0x1b

    .line 363
    .line 364
    const-string/jumbo v2, "simplified_snapshots_heatmap"

    .line 365
    .line 366
    .line 367
    const-string v3, "SIMPLIFIED_SNAPSHOTS_HEATMAP"

    .line 368
    .line 369
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SIMPLIFIED_SNAPSHOTS_HEATMAP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 373
    .line 374
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 375
    .line 376
    const/16 v1, 0x1c

    .line 377
    .line 378
    const-string v2, "long_snapshot_react_native"

    .line 379
    .line 380
    const-string v3, "LONG_SNAPSHOT_REACT_NATIVE"

    .line 381
    .line 382
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->LONG_SNAPSHOT_REACT_NATIVE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 386
    .line 387
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 388
    .line 389
    const/16 v1, 0x1d

    .line 390
    .line 391
    const-string/jumbo v2, "webview_enable_one_webview_tag"

    .line 392
    .line 393
    .line 394
    const-string v3, "WEBVIEW_ENABLE_ONE_WEBVIEW_TAG"

    .line 395
    .line 396
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_ENABLE_ONE_WEBVIEW_TAG:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 400
    .line 401
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 402
    .line 403
    const/16 v1, 0x1e

    .line 404
    .line 405
    const-string v2, "send_data_to_legacy_pipeline"

    .line 406
    .line 407
    const-string v3, "SEND_DATA_TO_LEGACY_PIPELINE"

    .line 408
    .line 409
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SEND_DATA_TO_LEGACY_PIPELINE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 413
    .line 414
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 415
    .line 416
    const/16 v1, 0x1f

    .line 417
    .line 418
    const-string v2, "send_data_to_one_pipeline"

    .line 419
    .line 420
    const-string v3, "SEND_DATA_TO_ONE_PIPELINE"

    .line 421
    .line 422
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SEND_DATA_TO_ONE_PIPELINE:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 426
    .line 427
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 428
    .line 429
    const/16 v1, 0x20

    .line 430
    .line 431
    const-string/jumbo v2, "visual_labeler"

    .line 432
    .line 433
    .line 434
    const-string v3, "VISUAL_LABELER"

    .line 435
    .line 436
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->VISUAL_LABELER:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 440
    .line 441
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 442
    .line 443
    const/16 v1, 0x21

    .line 444
    .line 445
    const-string v2, "enable_ucsq"

    .line 446
    .line 447
    const-string v3, "ENABLE_UCSQ"

    .line 448
    .line 449
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->ENABLE_UCSQ:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 453
    .line 454
    invoke-static {}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->$values()[Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->$VALUES:[Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 459
    .line 460
    new-instance v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag$Companion;

    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    invoke-direct {v0, v1}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 464
    .line 465
    .line 466
    sput-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->Companion:Lcom/contentsquare/core/config/model/ConfigFeatureFlag$Companion;

    .line 467
    .line 468
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->key:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/core/config/model/ConfigFeatureFlag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/core/config/model/ConfigFeatureFlag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->$VALUES:[Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
