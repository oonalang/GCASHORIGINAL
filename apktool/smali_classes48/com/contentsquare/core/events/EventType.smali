.class public final enum Lcom/contentsquare/core/events/EventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/core/events/EventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\"\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/contentsquare/core/events/EventType;",
        "",
        "rawValue",
        "",
        "(Ljava/lang/String;II)V",
        "getRawValue",
        "()I",
        "SESSION_START",
        "APP_SHOW",
        "APP_HIDE",
        "SCREENVIEW_START",
        "SCREEN_RESIZE",
        "TAP",
        "LONG_PRESS",
        "SLOW_SWIPE",
        "FAST_SWIPE",
        "TRANSACTION",
        "DYNAMIC_VARIABLE",
        "NETWORK_REQUEST_METRIC",
        "USER_IDENTIFIER",
        "SCROLL",
        "SCREENVIEW_END",
        "CUSTOM_ERROR",
        "JAVASCRIPT_ERROR",
        "REPLAY_TRIGGERED_FOR_SESSION",
        "REPLAY_TRIGGERED_FOR_SCREEN",
        "ACTIVITY_APPEARED",
        "VIEW_CONTROLLER_APPEARED",
        "CUSTOM_EVENT",
        "TOUCH",
        "VALUE_CHANGE",
        "SCROLL_VIEW_PAGE",
        "APP_VERSION_CHANGE",
        "VISIBLE_COMPONENT_TRANSITION",
        "NOTIFICATION_INTERACTION",
        "SUBMIT",
        "CLICK",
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
.field private static final synthetic $VALUES:[Lcom/contentsquare/core/events/EventType;

.field public static final enum ACTIVITY_APPEARED:Lcom/contentsquare/core/events/EventType;

.field public static final enum APP_HIDE:Lcom/contentsquare/core/events/EventType;

.field public static final enum APP_SHOW:Lcom/contentsquare/core/events/EventType;

.field public static final enum APP_VERSION_CHANGE:Lcom/contentsquare/core/events/EventType;

.field public static final enum CLICK:Lcom/contentsquare/core/events/EventType;

.field public static final enum CUSTOM_ERROR:Lcom/contentsquare/core/events/EventType;

.field public static final enum CUSTOM_EVENT:Lcom/contentsquare/core/events/EventType;

.field public static final enum DYNAMIC_VARIABLE:Lcom/contentsquare/core/events/EventType;

.field public static final enum FAST_SWIPE:Lcom/contentsquare/core/events/EventType;

.field public static final enum JAVASCRIPT_ERROR:Lcom/contentsquare/core/events/EventType;

.field public static final enum LONG_PRESS:Lcom/contentsquare/core/events/EventType;

.field public static final enum NETWORK_REQUEST_METRIC:Lcom/contentsquare/core/events/EventType;

.field public static final enum NOTIFICATION_INTERACTION:Lcom/contentsquare/core/events/EventType;

.field public static final enum REPLAY_TRIGGERED_FOR_SCREEN:Lcom/contentsquare/core/events/EventType;

.field public static final enum REPLAY_TRIGGERED_FOR_SESSION:Lcom/contentsquare/core/events/EventType;

.field public static final enum SCREENVIEW_END:Lcom/contentsquare/core/events/EventType;

.field public static final enum SCREENVIEW_START:Lcom/contentsquare/core/events/EventType;

.field public static final enum SCREEN_RESIZE:Lcom/contentsquare/core/events/EventType;

.field public static final enum SCROLL:Lcom/contentsquare/core/events/EventType;

.field public static final enum SCROLL_VIEW_PAGE:Lcom/contentsquare/core/events/EventType;

.field public static final enum SESSION_START:Lcom/contentsquare/core/events/EventType;

.field public static final enum SLOW_SWIPE:Lcom/contentsquare/core/events/EventType;

.field public static final enum SUBMIT:Lcom/contentsquare/core/events/EventType;

.field public static final enum TAP:Lcom/contentsquare/core/events/EventType;

.field public static final enum TOUCH:Lcom/contentsquare/core/events/EventType;

.field public static final enum TRANSACTION:Lcom/contentsquare/core/events/EventType;

.field public static final enum USER_IDENTIFIER:Lcom/contentsquare/core/events/EventType;

.field public static final enum VALUE_CHANGE:Lcom/contentsquare/core/events/EventType;

.field public static final enum VIEW_CONTROLLER_APPEARED:Lcom/contentsquare/core/events/EventType;

.field public static final enum VISIBLE_COMPONENT_TRANSITION:Lcom/contentsquare/core/events/EventType;


# instance fields
.field private final rawValue:I


# direct methods
.method private static final synthetic $values()[Lcom/contentsquare/core/events/EventType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x1e

    new-array v0, v0, [Lcom/contentsquare/core/events/EventType;

    sget-object v1, Lcom/contentsquare/core/events/EventType;->SESSION_START:Lcom/contentsquare/core/events/EventType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->APP_SHOW:Lcom/contentsquare/core/events/EventType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->APP_HIDE:Lcom/contentsquare/core/events/EventType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->SCREENVIEW_START:Lcom/contentsquare/core/events/EventType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->SCREEN_RESIZE:Lcom/contentsquare/core/events/EventType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->TAP:Lcom/contentsquare/core/events/EventType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->LONG_PRESS:Lcom/contentsquare/core/events/EventType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->SLOW_SWIPE:Lcom/contentsquare/core/events/EventType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->FAST_SWIPE:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->TRANSACTION:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->DYNAMIC_VARIABLE:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->NETWORK_REQUEST_METRIC:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->USER_IDENTIFIER:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->SCROLL:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->SCREENVIEW_END:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->CUSTOM_ERROR:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->JAVASCRIPT_ERROR:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->REPLAY_TRIGGERED_FOR_SESSION:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->REPLAY_TRIGGERED_FOR_SCREEN:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->ACTIVITY_APPEARED:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->VIEW_CONTROLLER_APPEARED:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->CUSTOM_EVENT:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->TOUCH:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->VALUE_CHANGE:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->SCROLL_VIEW_PAGE:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->APP_VERSION_CHANGE:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->VISIBLE_COMPONENT_TRANSITION:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->NOTIFICATION_INTERACTION:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->SUBMIT:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/events/EventType;->CLICK:Lcom/contentsquare/core/events/EventType;

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x64

    .line 5
    .line 6
    const-string v3, "SESSION_START"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/contentsquare/core/events/EventType;->SESSION_START:Lcom/contentsquare/core/events/EventType;

    .line 12
    .line 13
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 14
    .line 15
    const-string v1, "APP_SHOW"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/contentsquare/core/events/EventType;->APP_SHOW:Lcom/contentsquare/core/events/EventType;

    .line 22
    .line 23
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 24
    .line 25
    const-string v1, "APP_HIDE"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v2}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/contentsquare/core/events/EventType;->APP_HIDE:Lcom/contentsquare/core/events/EventType;

    .line 32
    .line 33
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 34
    .line 35
    const-string v1, "SCREENVIEW_START"

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/contentsquare/core/events/EventType;->SCREENVIEW_START:Lcom/contentsquare/core/events/EventType;

    .line 43
    .line 44
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 45
    .line 46
    const-string v1, "SCREEN_RESIZE"

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-direct {v0, v1, v3, v2}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/contentsquare/core/events/EventType;->SCREEN_RESIZE:Lcom/contentsquare/core/events/EventType;

    .line 53
    .line 54
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 55
    .line 56
    const-string v1, "TAP"

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/contentsquare/core/events/EventType;->TAP:Lcom/contentsquare/core/events/EventType;

    .line 63
    .line 64
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 65
    .line 66
    const-string v1, "LONG_PRESS"

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v1, v3, v2}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/contentsquare/core/events/EventType;->LONG_PRESS:Lcom/contentsquare/core/events/EventType;

    .line 74
    .line 75
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 76
    .line 77
    const-string v1, "SLOW_SWIPE"

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    const/16 v4, 0x9

    .line 81
    .line 82
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/contentsquare/core/events/EventType;->SLOW_SWIPE:Lcom/contentsquare/core/events/EventType;

    .line 86
    .line 87
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 88
    .line 89
    const-string v1, "FAST_SWIPE"

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/contentsquare/core/events/EventType;->FAST_SWIPE:Lcom/contentsquare/core/events/EventType;

    .line 97
    .line 98
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 99
    .line 100
    const-string v1, "TRANSACTION"

    .line 101
    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    invoke-direct {v0, v1, v4, v2}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lcom/contentsquare/core/events/EventType;->TRANSACTION:Lcom/contentsquare/core/events/EventType;

    .line 108
    .line 109
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 110
    .line 111
    const-string v1, "DYNAMIC_VARIABLE"

    .line 112
    .line 113
    const/16 v4, 0x12

    .line 114
    .line 115
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/contentsquare/core/events/EventType;->DYNAMIC_VARIABLE:Lcom/contentsquare/core/events/EventType;

    .line 119
    .line 120
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 121
    .line 122
    const-string v1, "NETWORK_REQUEST_METRIC"

    .line 123
    .line 124
    const/16 v3, 0xb

    .line 125
    .line 126
    const/16 v5, 0x15

    .line 127
    .line 128
    invoke-direct {v0, v1, v3, v5}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/contentsquare/core/events/EventType;->NETWORK_REQUEST_METRIC:Lcom/contentsquare/core/events/EventType;

    .line 132
    .line 133
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 134
    .line 135
    const-string v1, "USER_IDENTIFIER"

    .line 136
    .line 137
    const/16 v3, 0xc

    .line 138
    .line 139
    const/16 v6, 0x16

    .line 140
    .line 141
    invoke-direct {v0, v1, v3, v6}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/contentsquare/core/events/EventType;->USER_IDENTIFIER:Lcom/contentsquare/core/events/EventType;

    .line 145
    .line 146
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 147
    .line 148
    const-string v1, "SCROLL"

    .line 149
    .line 150
    const/16 v3, 0xd

    .line 151
    .line 152
    const/16 v7, 0x17

    .line 153
    .line 154
    invoke-direct {v0, v1, v3, v7}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/contentsquare/core/events/EventType;->SCROLL:Lcom/contentsquare/core/events/EventType;

    .line 158
    .line 159
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 160
    .line 161
    const-string v1, "SCREENVIEW_END"

    .line 162
    .line 163
    const/16 v3, 0xe

    .line 164
    .line 165
    const/16 v8, 0x18

    .line 166
    .line 167
    invoke-direct {v0, v1, v3, v8}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 168
    .line 169
    .line 170
    sput-object v0, Lcom/contentsquare/core/events/EventType;->SCREENVIEW_END:Lcom/contentsquare/core/events/EventType;

    .line 171
    .line 172
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 173
    .line 174
    const-string v1, "CUSTOM_ERROR"

    .line 175
    .line 176
    const/16 v3, 0xf

    .line 177
    .line 178
    const/16 v9, 0x19

    .line 179
    .line 180
    invoke-direct {v0, v1, v3, v9}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/contentsquare/core/events/EventType;->CUSTOM_ERROR:Lcom/contentsquare/core/events/EventType;

    .line 184
    .line 185
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 186
    .line 187
    const-string v1, "JAVASCRIPT_ERROR"

    .line 188
    .line 189
    const/16 v3, 0x1a

    .line 190
    .line 191
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    sput-object v0, Lcom/contentsquare/core/events/EventType;->JAVASCRIPT_ERROR:Lcom/contentsquare/core/events/EventType;

    .line 195
    .line 196
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 197
    .line 198
    const-string v1, "REPLAY_TRIGGERED_FOR_SESSION"

    .line 199
    .line 200
    const/16 v2, 0x11

    .line 201
    .line 202
    const/16 v10, 0x1c

    .line 203
    .line 204
    invoke-direct {v0, v1, v2, v10}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lcom/contentsquare/core/events/EventType;->REPLAY_TRIGGERED_FOR_SESSION:Lcom/contentsquare/core/events/EventType;

    .line 208
    .line 209
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 210
    .line 211
    const-string v1, "REPLAY_TRIGGERED_FOR_SCREEN"

    .line 212
    .line 213
    const/16 v2, 0x1d

    .line 214
    .line 215
    invoke-direct {v0, v1, v4, v2}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    sput-object v0, Lcom/contentsquare/core/events/EventType;->REPLAY_TRIGGERED_FOR_SCREEN:Lcom/contentsquare/core/events/EventType;

    .line 219
    .line 220
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 221
    .line 222
    const/16 v1, 0x13

    .line 223
    .line 224
    const/16 v4, 0x1e

    .line 225
    .line 226
    const-string v11, "ACTIVITY_APPEARED"

    .line 227
    .line 228
    invoke-direct {v0, v11, v1, v4}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lcom/contentsquare/core/events/EventType;->ACTIVITY_APPEARED:Lcom/contentsquare/core/events/EventType;

    .line 232
    .line 233
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 234
    .line 235
    const/16 v1, 0x14

    .line 236
    .line 237
    const/16 v4, 0x1f

    .line 238
    .line 239
    const-string v11, "VIEW_CONTROLLER_APPEARED"

    .line 240
    .line 241
    invoke-direct {v0, v11, v1, v4}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lcom/contentsquare/core/events/EventType;->VIEW_CONTROLLER_APPEARED:Lcom/contentsquare/core/events/EventType;

    .line 245
    .line 246
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 247
    .line 248
    const-string v1, "CUSTOM_EVENT"

    .line 249
    .line 250
    const/16 v4, 0x20

    .line 251
    .line 252
    invoke-direct {v0, v1, v5, v4}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Lcom/contentsquare/core/events/EventType;->CUSTOM_EVENT:Lcom/contentsquare/core/events/EventType;

    .line 256
    .line 257
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 258
    .line 259
    const-string v1, "TOUCH"

    .line 260
    .line 261
    const/16 v4, 0x21

    .line 262
    .line 263
    invoke-direct {v0, v1, v6, v4}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lcom/contentsquare/core/events/EventType;->TOUCH:Lcom/contentsquare/core/events/EventType;

    .line 267
    .line 268
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 269
    .line 270
    const-string v1, "VALUE_CHANGE"

    .line 271
    .line 272
    const/16 v4, 0x22

    .line 273
    .line 274
    invoke-direct {v0, v1, v7, v4}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    sput-object v0, Lcom/contentsquare/core/events/EventType;->VALUE_CHANGE:Lcom/contentsquare/core/events/EventType;

    .line 278
    .line 279
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 280
    .line 281
    const-string v1, "SCROLL_VIEW_PAGE"

    .line 282
    .line 283
    const/16 v4, 0x23

    .line 284
    .line 285
    invoke-direct {v0, v1, v8, v4}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 286
    .line 287
    .line 288
    sput-object v0, Lcom/contentsquare/core/events/EventType;->SCROLL_VIEW_PAGE:Lcom/contentsquare/core/events/EventType;

    .line 289
    .line 290
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 291
    .line 292
    const-string v1, "APP_VERSION_CHANGE"

    .line 293
    .line 294
    const/16 v4, 0x24

    .line 295
    .line 296
    invoke-direct {v0, v1, v9, v4}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lcom/contentsquare/core/events/EventType;->APP_VERSION_CHANGE:Lcom/contentsquare/core/events/EventType;

    .line 300
    .line 301
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 302
    .line 303
    const-string v1, "VISIBLE_COMPONENT_TRANSITION"

    .line 304
    .line 305
    const/16 v4, 0x25

    .line 306
    .line 307
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 308
    .line 309
    .line 310
    sput-object v0, Lcom/contentsquare/core/events/EventType;->VISIBLE_COMPONENT_TRANSITION:Lcom/contentsquare/core/events/EventType;

    .line 311
    .line 312
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 313
    .line 314
    const/16 v1, 0x1b

    .line 315
    .line 316
    const/16 v3, 0x26

    .line 317
    .line 318
    const-string v4, "NOTIFICATION_INTERACTION"

    .line 319
    .line 320
    invoke-direct {v0, v4, v1, v3}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 321
    .line 322
    .line 323
    sput-object v0, Lcom/contentsquare/core/events/EventType;->NOTIFICATION_INTERACTION:Lcom/contentsquare/core/events/EventType;

    .line 324
    .line 325
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 326
    .line 327
    const-string v1, "SUBMIT"

    .line 328
    .line 329
    const/16 v3, 0x27

    .line 330
    .line 331
    invoke-direct {v0, v1, v10, v3}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 332
    .line 333
    .line 334
    sput-object v0, Lcom/contentsquare/core/events/EventType;->SUBMIT:Lcom/contentsquare/core/events/EventType;

    .line 335
    .line 336
    new-instance v0, Lcom/contentsquare/core/events/EventType;

    .line 337
    .line 338
    const-string v1, "CLICK"

    .line 339
    .line 340
    const/16 v3, 0x28

    .line 341
    .line 342
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/core/events/EventType;-><init>(Ljava/lang/String;II)V

    .line 343
    .line 344
    .line 345
    sput-object v0, Lcom/contentsquare/core/events/EventType;->CLICK:Lcom/contentsquare/core/events/EventType;

    .line 346
    .line 347
    invoke-static {}, Lcom/contentsquare/core/events/EventType;->$values()[Lcom/contentsquare/core/events/EventType;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lcom/contentsquare/core/events/EventType;->$VALUES:[Lcom/contentsquare/core/events/EventType;

    .line 352
    .line 353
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
    iput p3, p0, Lcom/contentsquare/core/events/EventType;->rawValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/core/events/EventType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/core/events/EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/core/events/EventType;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/core/events/EventType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/core/events/EventType;->$VALUES:[Lcom/contentsquare/core/events/EventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/core/events/EventType;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/core/events/EventType;->rawValue:I

    .line 2
    .line 3
    return v0
.end method
