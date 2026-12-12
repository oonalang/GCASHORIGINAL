.class public final enum Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum APP_STATE_CHANGE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum ASSET_HASHES:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum BASIC_CRASH:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum CRASH:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum CUSTOM_ERROR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum END_OF_SCREEN_VIEW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum ETR_SCREEN:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum ETR_SESSION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum EVENT_NOT_SET:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum GESTURE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum INSERTION_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum JS_ERROR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum MOVE_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum NETWORK_REQUEST_METRIC:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum ONLINE_ASSETS:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum QUALITY_SETTINGS_APPLIED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum RECORDING_START:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum RECORDING_STOP:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum REMOVAL_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum SCREEN_VIEW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum STYLE_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum TOUCH_GESTURE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum WEBVIEW_EVENT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

.field public static final enum WINDOW_RESIZE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v0, v0, [Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 4
    .line 5
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->INSERTION_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->REMOVAL_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->MOVE_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->STYLE_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->TOUCH_GESTURE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->WINDOW_RESIZE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->APP_STATE_CHANGE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->SCREEN_VIEW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->END_OF_SCREEN_VIEW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->RECORDING_START:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->RECORDING_STOP:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->QUALITY_SETTINGS_APPLIED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->NETWORK_REQUEST_METRIC:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->WEBVIEW_EVENT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->ONLINE_ASSETS:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->GESTURE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->CRASH:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->ASSET_HASHES:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->JS_ERROR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->CUSTOM_ERROR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 112
    .line 113
    const/16 v2, 0x13

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->ETR_SCREEN:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 118
    .line 119
    const/16 v2, 0x14

    .line 120
    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->ETR_SESSION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 124
    .line 125
    const/16 v2, 0x15

    .line 126
    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->BASIC_CRASH:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 130
    .line 131
    const/16 v2, 0x16

    .line 132
    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->EVENT_NOT_SET:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 136
    .line 137
    const/16 v2, 0x17

    .line 138
    .line 139
    aput-object v1, v0, v2

    .line 140
    .line 141
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 2
    .line 3
    const-string v1, "INSERTION_MUTATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->INSERTION_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 11
    .line 12
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 13
    .line 14
    const-string v1, "REMOVAL_MUTATION"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->REMOVAL_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 21
    .line 22
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 23
    .line 24
    const-string v1, "MOVE_MUTATION"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v4, v3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->MOVE_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 31
    .line 32
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 33
    .line 34
    const-string v1, "STYLE_MUTATION"

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->STYLE_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 41
    .line 42
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 43
    .line 44
    const-string v1, "TOUCH_GESTURE"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v4, v3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->TOUCH_GESTURE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 51
    .line 52
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 53
    .line 54
    const-string v1, "WINDOW_RESIZE"

    .line 55
    .line 56
    const/4 v4, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->WINDOW_RESIZE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 61
    .line 62
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 63
    .line 64
    const-string v1, "APP_STATE_CHANGE"

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v0, v1, v4, v3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->APP_STATE_CHANGE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 71
    .line 72
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 73
    .line 74
    const-string v1, "SCREEN_VIEW"

    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->SCREEN_VIEW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 82
    .line 83
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 84
    .line 85
    const-string v1, "END_OF_SCREEN_VIEW"

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    invoke-direct {v0, v1, v4, v3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->END_OF_SCREEN_VIEW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 93
    .line 94
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 95
    .line 96
    const-string v1, "RECORDING_START"

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->RECORDING_START:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 104
    .line 105
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 106
    .line 107
    const-string v1, "RECORDING_STOP"

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    invoke-direct {v0, v1, v4, v3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->RECORDING_STOP:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 115
    .line 116
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 117
    .line 118
    const-string v1, "QUALITY_SETTINGS_APPLIED"

    .line 119
    .line 120
    const/16 v4, 0xc

    .line 121
    .line 122
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->QUALITY_SETTINGS_APPLIED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 126
    .line 127
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 128
    .line 129
    const-string v1, "NETWORK_REQUEST_METRIC"

    .line 130
    .line 131
    const/16 v3, 0xd

    .line 132
    .line 133
    invoke-direct {v0, v1, v4, v3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->NETWORK_REQUEST_METRIC:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 137
    .line 138
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 139
    .line 140
    const-string v1, "WEBVIEW_EVENT"

    .line 141
    .line 142
    const/16 v4, 0xe

    .line 143
    .line 144
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->WEBVIEW_EVENT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 148
    .line 149
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 150
    .line 151
    const-string v1, "ONLINE_ASSETS"

    .line 152
    .line 153
    const/16 v3, 0xf

    .line 154
    .line 155
    invoke-direct {v0, v1, v4, v3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->ONLINE_ASSETS:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 159
    .line 160
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 161
    .line 162
    const-string v1, "GESTURE"

    .line 163
    .line 164
    const/16 v4, 0x10

    .line 165
    .line 166
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->GESTURE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 170
    .line 171
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 172
    .line 173
    const-string v1, "CRASH"

    .line 174
    .line 175
    const/16 v3, 0x11

    .line 176
    .line 177
    invoke-direct {v0, v1, v4, v3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->CRASH:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 181
    .line 182
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 183
    .line 184
    const-string v1, "ASSET_HASHES"

    .line 185
    .line 186
    const/16 v4, 0x12

    .line 187
    .line 188
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->ASSET_HASHES:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 192
    .line 193
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 194
    .line 195
    const-string v1, "JS_ERROR"

    .line 196
    .line 197
    const/16 v3, 0x13

    .line 198
    .line 199
    invoke-direct {v0, v1, v4, v3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->JS_ERROR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 203
    .line 204
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 205
    .line 206
    const-string v1, "CUSTOM_ERROR"

    .line 207
    .line 208
    const/16 v4, 0x14

    .line 209
    .line 210
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 211
    .line 212
    .line 213
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->CUSTOM_ERROR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 214
    .line 215
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 216
    .line 217
    const-string v1, "ETR_SCREEN"

    .line 218
    .line 219
    const/16 v3, 0x15

    .line 220
    .line 221
    invoke-direct {v0, v1, v4, v3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->ETR_SCREEN:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 225
    .line 226
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 227
    .line 228
    const-string v1, "ETR_SESSION"

    .line 229
    .line 230
    const/16 v4, 0x16

    .line 231
    .line 232
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->ETR_SESSION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 236
    .line 237
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 238
    .line 239
    const/16 v1, 0x16

    .line 240
    .line 241
    const/16 v3, 0x17

    .line 242
    .line 243
    const-string v4, "BASIC_CRASH"

    .line 244
    .line 245
    invoke-direct {v0, v4, v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 246
    .line 247
    .line 248
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->BASIC_CRASH:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 249
    .line 250
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 251
    .line 252
    const-string v1, "EVENT_NOT_SET"

    .line 253
    .line 254
    invoke-direct {v0, v1, v3, v2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;-><init>(Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->EVENT_NOT_SET:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 258
    .line 259
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->$values()[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->$VALUES:[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 264
    .line 265
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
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
    iput p3, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->BASIC_CRASH:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->ETR_SESSION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->ETR_SCREEN:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->CUSTOM_ERROR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->JS_ERROR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->ASSET_HASHES:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->CRASH:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->GESTURE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->ONLINE_ASSETS:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->WEBVIEW_EVENT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->NETWORK_REQUEST_METRIC:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->QUALITY_SETTINGS_APPLIED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->RECORDING_STOP:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_d
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->RECORDING_START:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_e
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->END_OF_SCREEN_VIEW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_f
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->SCREEN_VIEW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_10
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->APP_STATE_CHANGE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_11
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->WINDOW_RESIZE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_12
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->TOUCH_GESTURE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_13
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->STYLE_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_14
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->MOVE_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_15
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->REMOVAL_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_16
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->INSERTION_MUTATION:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_17
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->EVENT_NOT_SET:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 76
    .line 77
    return-object p0

    .line 78
    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->forNumber(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->$VALUES:[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->value:I

    .line 2
    .line 3
    return v0
.end method
