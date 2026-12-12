.class public final enum Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0019\u0008\u0086\u0081\u0002\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001dB\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;",
        "",
        "code",
        "",
        "message",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getCode",
        "()I",
        "getMessage",
        "()Ljava/lang/String;",
        "NO_ERROR",
        "ACTIVE_SESSIONS_LIMIT_EXCEEDED",
        "MODULE_UNAVAILABLE",
        "INVALID_REQUEST",
        "SESSION_NOT_FOUND",
        "API_NOT_AVAILABLE",
        "NETWORK_ERROR",
        "ACCESS_DENIED",
        "INCOMPATIBLE_WITH_EXISTING_SESSION",
        "SERVICE_DIED",
        "INSUFFICIENT_STORAGE",
        "SPLITCOMPAT_VERIFICATION_ERROR",
        "SPLITCOMPAT_EMULATION_ERROR",
        "SPLITCOMPAT_COPY_ERROR",
        "PLAY_STORE_NOT_FOUND",
        "APP_NOT_OWNED",
        "INTERNAL_ERROR",
        "UNKNOWN_ERROR",
        "Companion",
        "dynamicfeature_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum ACCESS_DENIED:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum ACTIVE_SESSIONS_LIMIT_EXCEEDED:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum API_NOT_AVAILABLE:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum APP_NOT_OWNED:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final Companion:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum INCOMPATIBLE_WITH_EXISTING_SESSION:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum INSUFFICIENT_STORAGE:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum INTERNAL_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum INVALID_REQUEST:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum MODULE_UNAVAILABLE:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum NETWORK_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum NO_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum PLAY_STORE_NOT_FOUND:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum SERVICE_DIED:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum SESSION_NOT_FOUND:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum SPLITCOMPAT_COPY_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum SPLITCOMPAT_EMULATION_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum SPLITCOMPAT_VERIFICATION_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

.field public static final enum UNKNOWN_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x12

    new-array v0, v0, [Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->NO_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->ACTIVE_SESSIONS_LIMIT_EXCEEDED:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->MODULE_UNAVAILABLE:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->INVALID_REQUEST:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->SESSION_NOT_FOUND:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->API_NOT_AVAILABLE:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->NETWORK_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->ACCESS_DENIED:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->INCOMPATIBLE_WITH_EXISTING_SESSION:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->SERVICE_DIED:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->INSUFFICIENT_STORAGE:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->SPLITCOMPAT_VERIFICATION_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->SPLITCOMPAT_EMULATION_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->SPLITCOMPAT_COPY_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->PLAY_STORE_NOT_FOUND:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->APP_NOT_OWNED:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->INTERNAL_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->UNKNOWN_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    const/16 v2, 0x11

    aput-object v1, v0, v2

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
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "No Error"

    .line 5
    .line 6
    const-string v3, "NO_ERROR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->NO_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 12
    .line 13
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const-string v2, "There is a download request"

    .line 17
    .line 18
    const-string v3, "ACTIVE_SESSIONS_LIMIT_EXCEEDED"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->ACTIVE_SESSIONS_LIMIT_EXCEEDED:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 25
    .line 26
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 27
    .line 28
    const/4 v1, -0x2

    .line 29
    const-string v2, "The module was not found"

    .line 30
    .line 31
    const-string v3, "MODULE_UNAVAILABLE"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->MODULE_UNAVAILABLE:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 38
    .line 39
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 40
    .line 41
    const/4 v1, -0x3

    .line 42
    const-string v2, "The request is invalid, please check if the information is correct"

    .line 43
    .line 44
    const-string v3, "INVALID_REQUEST"

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->INVALID_REQUEST:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 51
    .line 52
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 53
    .line 54
    const/4 v1, -0x4

    .line 55
    const-string v2, "Unable to find session ID, please make sure the session ID is correct"

    .line 56
    .line 57
    const-string v3, "SESSION_NOT_FOUND"

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->SESSION_NOT_FOUND:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 64
    .line 65
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 66
    .line 67
    const/4 v1, -0x5

    .line 68
    const-string v2, "The current device does not support on-demand download and installation functions"

    .line 69
    .line 70
    const-string v3, "API_NOT_AVAILABLE"

    .line 71
    .line 72
    const/4 v4, 0x5

    .line 73
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->API_NOT_AVAILABLE:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 77
    .line 78
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 79
    .line 80
    const/4 v1, -0x6

    .line 81
    const-string v2, "Network abnormality, request failed"

    .line 82
    .line 83
    const-string v3, "NETWORK_ERROR"

    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->NETWORK_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 90
    .line 91
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 92
    .line 93
    const/4 v1, -0x7

    .line 94
    const-string v2, "Please try to request again when the application returns to the foreground"

    .line 95
    .line 96
    const-string v3, "ACCESS_DENIED"

    .line 97
    .line 98
    const/4 v4, 0x7

    .line 99
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->ACCESS_DENIED:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 103
    .line 104
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 105
    .line 106
    const/4 v1, -0x8

    .line 107
    const-string v2, "The request contains one or more modules that were requested but not yet installed"

    .line 108
    .line 109
    const-string v3, "INCOMPATIBLE_WITH_EXISTING_SESSION"

    .line 110
    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->INCOMPATIBLE_WITH_EXISTING_SESSION:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 117
    .line 118
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 119
    .line 120
    const/16 v1, -0x9

    .line 121
    .line 122
    const-string v2, "The service responsible for handling the request has terminated"

    .line 123
    .line 124
    const-string v3, "SERVICE_DIED"

    .line 125
    .line 126
    const/16 v4, 0x9

    .line 127
    .line 128
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->SERVICE_DIED:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 132
    .line 133
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 134
    .line 135
    const/16 v1, -0xa

    .line 136
    .line 137
    const-string v2, "Insufficient device storage space"

    .line 138
    .line 139
    const-string v3, "INSUFFICIENT_STORAGE"

    .line 140
    .line 141
    const/16 v4, 0xa

    .line 142
    .line 143
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->INSUFFICIENT_STORAGE:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 147
    .line 148
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 149
    .line 150
    const-string v1, "SPLITCOMPAT_VERIFICATION_ERROR"

    .line 151
    .line 152
    const/16 v2, 0xb

    .line 153
    .line 154
    const/16 v3, -0xb

    .line 155
    .line 156
    const-string v4, "Unable to load the function module, please restart the application and try again"

    .line 157
    .line 158
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->SPLITCOMPAT_VERIFICATION_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 162
    .line 163
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 164
    .line 165
    const/16 v1, 0xc

    .line 166
    .line 167
    const/16 v2, -0xc

    .line 168
    .line 169
    const-string v3, "SPLITCOMPAT_EMULATION_ERROR"

    .line 170
    .line 171
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->SPLITCOMPAT_EMULATION_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 175
    .line 176
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 177
    .line 178
    const/16 v1, 0xd

    .line 179
    .line 180
    const/16 v2, -0xd

    .line 181
    .line 182
    const-string v3, "SPLITCOMPAT_COPY_ERROR"

    .line 183
    .line 184
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->SPLITCOMPAT_COPY_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 188
    .line 189
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 190
    .line 191
    const/16 v1, -0xe

    .line 192
    .line 193
    const-string v2, "Google Play is not installed on the device"

    .line 194
    .line 195
    const-string v3, "PLAY_STORE_NOT_FOUND"

    .line 196
    .line 197
    const/16 v4, 0xe

    .line 198
    .line 199
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->PLAY_STORE_NOT_FOUND:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 203
    .line 204
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 205
    .line 206
    const/16 v1, -0xf

    .line 207
    .line 208
    const-string v2, "Please confirm that the app already exists in Google Play"

    .line 209
    .line 210
    const-string v3, "APP_NOT_OWNED"

    .line 211
    .line 212
    const/16 v4, 0xf

    .line 213
    .line 214
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->APP_NOT_OWNED:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 218
    .line 219
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 220
    .line 221
    const/16 v1, -0x64

    .line 222
    .line 223
    const-string v2, "Google Play internal error, please retry the request"

    .line 224
    .line 225
    const-string v3, "INTERNAL_ERROR"

    .line 226
    .line 227
    const/16 v4, 0x10

    .line 228
    .line 229
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->INTERNAL_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 233
    .line 234
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 235
    .line 236
    const/16 v1, -0x65

    .line 237
    .line 238
    const-string v2, "Unknown error"

    .line 239
    .line 240
    const-string v3, "UNKNOWN_ERROR"

    .line 241
    .line 242
    const/16 v4, 0x11

    .line 243
    .line 244
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->UNKNOWN_ERROR:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 248
    .line 249
    invoke-static {}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->$values()[Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->$VALUES:[Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    .line 254
    .line 255
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 260
    .line 261
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode$Companion;

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    invoke-direct {v0, v1}, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->Companion:Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode$Companion;

    .line 268
    .line 269
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    iput p3, p0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->message:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;",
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

    :goto_0
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->$VALUES:[Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/alibaba/plus/dynamicfeature/base/InstallErrorEnumCode;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
