.class public final enum Lcom/datadog/android/rum/RumResourceKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/RumResourceKind$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/RumResourceKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0001\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/datadog/android/rum/RumResourceKind;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "BEACON",
        "FETCH",
        "XHR",
        "DOCUMENT",
        "NATIVE",
        "UNKNOWN",
        "IMAGE",
        "JS",
        "FONT",
        "CSS",
        "MEDIA",
        "OTHER",
        "Companion",
        "dd-sdk-android-rum_release"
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/RumResourceKind;

.field public static final enum BEACON:Lcom/datadog/android/rum/RumResourceKind;

.field public static final enum CSS:Lcom/datadog/android/rum/RumResourceKind;

.field public static final Companion:Lcom/datadog/android/rum/RumResourceKind$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DOCUMENT:Lcom/datadog/android/rum/RumResourceKind;

.field public static final enum FETCH:Lcom/datadog/android/rum/RumResourceKind;

.field public static final enum FONT:Lcom/datadog/android/rum/RumResourceKind;

.field public static final enum IMAGE:Lcom/datadog/android/rum/RumResourceKind;

.field public static final enum JS:Lcom/datadog/android/rum/RumResourceKind;

.field public static final enum MEDIA:Lcom/datadog/android/rum/RumResourceKind;

.field public static final enum NATIVE:Lcom/datadog/android/rum/RumResourceKind;

.field public static final enum OTHER:Lcom/datadog/android/rum/RumResourceKind;

.field public static final enum UNKNOWN:Lcom/datadog/android/rum/RumResourceKind;

.field public static final enum XHR:Lcom/datadog/android/rum/RumResourceKind;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/RumResourceKind;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xc

    new-array v0, v0, [Lcom/datadog/android/rum/RumResourceKind;

    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->BEACON:Lcom/datadog/android/rum/RumResourceKind;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->FETCH:Lcom/datadog/android/rum/RumResourceKind;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->XHR:Lcom/datadog/android/rum/RumResourceKind;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->DOCUMENT:Lcom/datadog/android/rum/RumResourceKind;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->NATIVE:Lcom/datadog/android/rum/RumResourceKind;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->UNKNOWN:Lcom/datadog/android/rum/RumResourceKind;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->IMAGE:Lcom/datadog/android/rum/RumResourceKind;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->JS:Lcom/datadog/android/rum/RumResourceKind;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->FONT:Lcom/datadog/android/rum/RumResourceKind;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->CSS:Lcom/datadog/android/rum/RumResourceKind;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->MEDIA:Lcom/datadog/android/rum/RumResourceKind;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->OTHER:Lcom/datadog/android/rum/RumResourceKind;

    const/16 v2, 0xb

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
    new-instance v0, Lcom/datadog/android/rum/RumResourceKind;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "beacon"

    .line 5
    .line 6
    const-string v3, "BEACON"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/RumResourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->BEACON:Lcom/datadog/android/rum/RumResourceKind;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/android/rum/RumResourceKind;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "fetch"

    .line 17
    .line 18
    const-string v3, "FETCH"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/RumResourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->FETCH:Lcom/datadog/android/rum/RumResourceKind;

    .line 24
    .line 25
    new-instance v0, Lcom/datadog/android/rum/RumResourceKind;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "xhr"

    .line 29
    .line 30
    .line 31
    const-string v3, "XHR"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/RumResourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->XHR:Lcom/datadog/android/rum/RumResourceKind;

    .line 37
    .line 38
    new-instance v0, Lcom/datadog/android/rum/RumResourceKind;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const-string v2, "document"

    .line 42
    .line 43
    const-string v3, "DOCUMENT"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/RumResourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->DOCUMENT:Lcom/datadog/android/rum/RumResourceKind;

    .line 49
    .line 50
    new-instance v0, Lcom/datadog/android/rum/RumResourceKind;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const-string/jumbo v2, "native"

    .line 54
    .line 55
    .line 56
    const-string v3, "NATIVE"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/RumResourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->NATIVE:Lcom/datadog/android/rum/RumResourceKind;

    .line 62
    .line 63
    new-instance v0, Lcom/datadog/android/rum/RumResourceKind;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const-string/jumbo v2, "unknown"

    .line 67
    .line 68
    .line 69
    const-string v3, "UNKNOWN"

    .line 70
    .line 71
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/RumResourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->UNKNOWN:Lcom/datadog/android/rum/RumResourceKind;

    .line 75
    .line 76
    new-instance v0, Lcom/datadog/android/rum/RumResourceKind;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    const-string v2, "image"

    .line 80
    .line 81
    const-string v3, "IMAGE"

    .line 82
    .line 83
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/RumResourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->IMAGE:Lcom/datadog/android/rum/RumResourceKind;

    .line 87
    .line 88
    new-instance v0, Lcom/datadog/android/rum/RumResourceKind;

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    const-string/jumbo v2, "js"

    .line 92
    .line 93
    .line 94
    const-string v3, "JS"

    .line 95
    .line 96
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/RumResourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->JS:Lcom/datadog/android/rum/RumResourceKind;

    .line 100
    .line 101
    new-instance v0, Lcom/datadog/android/rum/RumResourceKind;

    .line 102
    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    const-string v2, "font"

    .line 106
    .line 107
    const-string v3, "FONT"

    .line 108
    .line 109
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/RumResourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->FONT:Lcom/datadog/android/rum/RumResourceKind;

    .line 113
    .line 114
    new-instance v0, Lcom/datadog/android/rum/RumResourceKind;

    .line 115
    .line 116
    const/16 v1, 0x9

    .line 117
    .line 118
    const-string v2, "css"

    .line 119
    .line 120
    const-string v3, "CSS"

    .line 121
    .line 122
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/RumResourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->CSS:Lcom/datadog/android/rum/RumResourceKind;

    .line 126
    .line 127
    new-instance v0, Lcom/datadog/android/rum/RumResourceKind;

    .line 128
    .line 129
    const/16 v1, 0xa

    .line 130
    .line 131
    const-string/jumbo v2, "media"

    .line 132
    .line 133
    .line 134
    const-string v3, "MEDIA"

    .line 135
    .line 136
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/RumResourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->MEDIA:Lcom/datadog/android/rum/RumResourceKind;

    .line 140
    .line 141
    new-instance v0, Lcom/datadog/android/rum/RumResourceKind;

    .line 142
    .line 143
    const/16 v1, 0xb

    .line 144
    .line 145
    const-string/jumbo v2, "other"

    .line 146
    .line 147
    .line 148
    const-string v3, "OTHER"

    .line 149
    .line 150
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/RumResourceKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->OTHER:Lcom/datadog/android/rum/RumResourceKind;

    .line 154
    .line 155
    invoke-static {}, Lcom/datadog/android/rum/RumResourceKind;->$values()[Lcom/datadog/android/rum/RumResourceKind;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->$VALUES:[Lcom/datadog/android/rum/RumResourceKind;

    .line 160
    .line 161
    new-instance v0, Lcom/datadog/android/rum/RumResourceKind$Companion;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/RumResourceKind$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/datadog/android/rum/RumResourceKind;->Companion:Lcom/datadog/android/rum/RumResourceKind$Companion;

    .line 168
    .line 169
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
    iput-object p3, p0, Lcom/datadog/android/rum/RumResourceKind;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/RumResourceKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/rum/RumResourceKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/RumResourceKind;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/RumResourceKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/RumResourceKind;->$VALUES:[Lcom/datadog/android/rum/RumResourceKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/RumResourceKind;

    return-object v0
.end method


# virtual methods
.method public final getValue$dd_sdk_android_rum_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/RumResourceKind;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
