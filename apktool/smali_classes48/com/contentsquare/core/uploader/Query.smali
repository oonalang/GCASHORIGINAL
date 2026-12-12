.class public final enum Lcom/contentsquare/core/uploader/Query;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/core/uploader/Query;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0080\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/contentsquare/core/uploader/Query;",
        "",
        "queryCode",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getQueryCode",
        "()Ljava/lang/String;",
        "PA_SDK_VERSION",
        "DXA_SDK_VERSION",
        "CORE_SDK_VERSION",
        "PA_ENVIRONMENT_ID",
        "DXA_PROJECT_ID",
        "BATCH_IDENTIFIER",
        "APP_VERSION",
        "USER_ID",
        "VISITOR_ID",
        "IDENTITY",
        "SESSION_ID",
        "SESSION_NUMBER",
        "EVENT_TYPES",
        "SCREEN_VIEW_ID",
        "SCREEN_VIEW_NUMBER",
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
.field private static final synthetic $VALUES:[Lcom/contentsquare/core/uploader/Query;

.field public static final enum APP_VERSION:Lcom/contentsquare/core/uploader/Query;

.field public static final enum BATCH_IDENTIFIER:Lcom/contentsquare/core/uploader/Query;

.field public static final enum CORE_SDK_VERSION:Lcom/contentsquare/core/uploader/Query;

.field public static final enum DXA_PROJECT_ID:Lcom/contentsquare/core/uploader/Query;

.field public static final enum DXA_SDK_VERSION:Lcom/contentsquare/core/uploader/Query;

.field public static final enum EVENT_TYPES:Lcom/contentsquare/core/uploader/Query;

.field public static final enum IDENTITY:Lcom/contentsquare/core/uploader/Query;

.field public static final enum PA_ENVIRONMENT_ID:Lcom/contentsquare/core/uploader/Query;

.field public static final enum PA_SDK_VERSION:Lcom/contentsquare/core/uploader/Query;

.field public static final enum SCREEN_VIEW_ID:Lcom/contentsquare/core/uploader/Query;

.field public static final enum SCREEN_VIEW_NUMBER:Lcom/contentsquare/core/uploader/Query;

.field public static final enum SESSION_ID:Lcom/contentsquare/core/uploader/Query;

.field public static final enum SESSION_NUMBER:Lcom/contentsquare/core/uploader/Query;

.field public static final enum USER_ID:Lcom/contentsquare/core/uploader/Query;

.field public static final enum VISITOR_ID:Lcom/contentsquare/core/uploader/Query;


# instance fields
.field private final queryCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/contentsquare/core/uploader/Query;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xf

    new-array v0, v0, [Lcom/contentsquare/core/uploader/Query;

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->PA_SDK_VERSION:Lcom/contentsquare/core/uploader/Query;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->DXA_SDK_VERSION:Lcom/contentsquare/core/uploader/Query;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->CORE_SDK_VERSION:Lcom/contentsquare/core/uploader/Query;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->PA_ENVIRONMENT_ID:Lcom/contentsquare/core/uploader/Query;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->DXA_PROJECT_ID:Lcom/contentsquare/core/uploader/Query;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->BATCH_IDENTIFIER:Lcom/contentsquare/core/uploader/Query;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->APP_VERSION:Lcom/contentsquare/core/uploader/Query;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->USER_ID:Lcom/contentsquare/core/uploader/Query;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->VISITOR_ID:Lcom/contentsquare/core/uploader/Query;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->IDENTITY:Lcom/contentsquare/core/uploader/Query;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->SESSION_ID:Lcom/contentsquare/core/uploader/Query;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->SESSION_NUMBER:Lcom/contentsquare/core/uploader/Query;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->EVENT_TYPES:Lcom/contentsquare/core/uploader/Query;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->SCREEN_VIEW_ID:Lcom/contentsquare/core/uploader/Query;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/uploader/Query;->SCREEN_VIEW_NUMBER:Lcom/contentsquare/core/uploader/Query;

    const/16 v2, 0xe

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
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "pasv"

    .line 5
    .line 6
    const-string v3, "PA_SDK_VERSION"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->PA_SDK_VERSION:Lcom/contentsquare/core/uploader/Query;

    .line 12
    .line 13
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "dxasv"

    .line 17
    .line 18
    const-string v3, "DXA_SDK_VERSION"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->DXA_SDK_VERSION:Lcom/contentsquare/core/uploader/Query;

    .line 24
    .line 25
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "csv"

    .line 29
    .line 30
    const-string v3, "CORE_SDK_VERSION"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->CORE_SDK_VERSION:Lcom/contentsquare/core/uploader/Query;

    .line 36
    .line 37
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "paeid"

    .line 41
    .line 42
    const-string v3, "PA_ENVIRONMENT_ID"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->PA_ENVIRONMENT_ID:Lcom/contentsquare/core/uploader/Query;

    .line 48
    .line 49
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "dxapid"

    .line 53
    .line 54
    const-string v3, "DXA_PROJECT_ID"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->DXA_PROJECT_ID:Lcom/contentsquare/core/uploader/Query;

    .line 60
    .line 61
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "bid"

    .line 65
    .line 66
    const-string v3, "BATCH_IDENTIFIER"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->BATCH_IDENTIFIER:Lcom/contentsquare/core/uploader/Query;

    .line 72
    .line 73
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "av"

    .line 77
    .line 78
    const-string v3, "APP_VERSION"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->APP_VERSION:Lcom/contentsquare/core/uploader/Query;

    .line 84
    .line 85
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "uid"

    .line 89
    .line 90
    const-string v3, "USER_ID"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->USER_ID:Lcom/contentsquare/core/uploader/Query;

    .line 96
    .line 97
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "vid"

    .line 102
    .line 103
    const-string v3, "VISITOR_ID"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->VISITOR_ID:Lcom/contentsquare/core/uploader/Query;

    .line 109
    .line 110
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "ident"

    .line 115
    .line 116
    const-string v3, "IDENTITY"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->IDENTITY:Lcom/contentsquare/core/uploader/Query;

    .line 122
    .line 123
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "sid"

    .line 128
    .line 129
    const-string v3, "SESSION_ID"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->SESSION_ID:Lcom/contentsquare/core/uploader/Query;

    .line 135
    .line 136
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "sn"

    .line 141
    .line 142
    const-string v3, "SESSION_NUMBER"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->SESSION_NUMBER:Lcom/contentsquare/core/uploader/Query;

    .line 148
    .line 149
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "et"

    .line 154
    .line 155
    const-string v3, "EVENT_TYPES"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->EVENT_TYPES:Lcom/contentsquare/core/uploader/Query;

    .line 161
    .line 162
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "svid"

    .line 167
    .line 168
    const-string v3, "SCREEN_VIEW_ID"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->SCREEN_VIEW_ID:Lcom/contentsquare/core/uploader/Query;

    .line 174
    .line 175
    new-instance v0, Lcom/contentsquare/core/uploader/Query;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    const-string v2, "svn"

    .line 180
    .line 181
    const-string v3, "SCREEN_VIEW_NUMBER"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/uploader/Query;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->SCREEN_VIEW_NUMBER:Lcom/contentsquare/core/uploader/Query;

    .line 187
    .line 188
    invoke-static {}, Lcom/contentsquare/core/uploader/Query;->$values()[Lcom/contentsquare/core/uploader/Query;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lcom/contentsquare/core/uploader/Query;->$VALUES:[Lcom/contentsquare/core/uploader/Query;

    .line 193
    .line 194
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
    iput-object p3, p0, Lcom/contentsquare/core/uploader/Query;->queryCode:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/core/uploader/Query;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/core/uploader/Query;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/core/uploader/Query;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/core/uploader/Query;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/core/uploader/Query;->$VALUES:[Lcom/contentsquare/core/uploader/Query;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/core/uploader/Query;

    return-object v0
.end method


# virtual methods
.method public final getQueryCode()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/uploader/Query;->queryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
