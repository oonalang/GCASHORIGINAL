.class public final enum Lcom/datadog/android/api/context/NetworkInfo$Connectivity;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/api/context/NetworkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Connectivity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/api/context/NetworkInfo$Connectivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/api/context/NetworkInfo$Connectivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0014B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\r\u0010\u0005\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/datadog/android/api/context/NetworkInfo$Connectivity;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "toJson$dd_sdk_android_core_release",
        "NETWORK_NOT_CONNECTED",
        "NETWORK_ETHERNET",
        "NETWORK_WIFI",
        "NETWORK_WIMAX",
        "NETWORK_BLUETOOTH",
        "NETWORK_2G",
        "NETWORK_3G",
        "NETWORK_4G",
        "NETWORK_5G",
        "NETWORK_MOBILE_OTHER",
        "NETWORK_CELLULAR",
        "NETWORK_OTHER",
        "Companion",
        "dd-sdk-android-core_release"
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

.field public static final Companion:Lcom/datadog/android/api/context/NetworkInfo$Connectivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NETWORK_2G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

.field public static final enum NETWORK_3G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

.field public static final enum NETWORK_4G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

.field public static final enum NETWORK_5G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

.field public static final enum NETWORK_BLUETOOTH:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

.field public static final enum NETWORK_CELLULAR:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

.field public static final enum NETWORK_ETHERNET:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

.field public static final enum NETWORK_MOBILE_OTHER:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

.field public static final enum NETWORK_NOT_CONNECTED:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

.field public static final enum NETWORK_OTHER:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

.field public static final enum NETWORK_WIFI:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

.field public static final enum NETWORK_WIMAX:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/api/context/NetworkInfo$Connectivity;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xc

    new-array v0, v0, [Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_NOT_CONNECTED:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_ETHERNET:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_WIFI:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_WIMAX:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_BLUETOOTH:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_2G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_3G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_4G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_5G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_MOBILE_OTHER:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_CELLULAR:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_OTHER:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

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
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "network_not_connected"

    .line 5
    .line 6
    const-string v3, "NETWORK_NOT_CONNECTED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_NOT_CONNECTED:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "network_ethernet"

    .line 17
    .line 18
    const-string v3, "NETWORK_ETHERNET"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_ETHERNET:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 24
    .line 25
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "network_wifi"

    .line 29
    .line 30
    const-string v3, "NETWORK_WIFI"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_WIFI:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 36
    .line 37
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "network_wimax"

    .line 41
    .line 42
    const-string v3, "NETWORK_WIMAX"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_WIMAX:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 48
    .line 49
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "network_bluetooth"

    .line 53
    .line 54
    const-string v3, "NETWORK_BLUETOOTH"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_BLUETOOTH:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 60
    .line 61
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "network_2G"

    .line 65
    .line 66
    const-string v3, "NETWORK_2G"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_2G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 72
    .line 73
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "network_3G"

    .line 77
    .line 78
    const-string v3, "NETWORK_3G"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_3G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 84
    .line 85
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "network_4G"

    .line 89
    .line 90
    const-string v3, "NETWORK_4G"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_4G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 96
    .line 97
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "network_5G"

    .line 102
    .line 103
    const-string v3, "NETWORK_5G"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_5G:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 109
    .line 110
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "network_mobile_other"

    .line 115
    .line 116
    const-string v3, "NETWORK_MOBILE_OTHER"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_MOBILE_OTHER:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 122
    .line 123
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "network_cellular"

    .line 128
    .line 129
    const-string v3, "NETWORK_CELLULAR"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_CELLULAR:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 135
    .line 136
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "network_other"

    .line 141
    .line 142
    const-string v3, "NETWORK_OTHER"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_OTHER:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 148
    .line 149
    invoke-static {}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->$values()[Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->$VALUES:[Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 154
    .line 155
    new-instance v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity$Companion;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-direct {v0, v1}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->Companion:Lcom/datadog/android/api/context/NetworkInfo$Connectivity$Companion;

    .line 162
    .line 163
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
    iput-object p3, p0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->jsonValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->jsonValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/api/context/NetworkInfo$Connectivity;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->Companion:Lcom/datadog/android/api/context/NetworkInfo$Connectivity$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/api/context/NetworkInfo$Connectivity$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/api/context/NetworkInfo$Connectivity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/api/context/NetworkInfo$Connectivity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->$VALUES:[Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    return-object v0
.end method


# virtual methods
.method public final toJson$dd_sdk_android_core_release()Lcom/google/gson/JsonElement;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->jsonValue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
