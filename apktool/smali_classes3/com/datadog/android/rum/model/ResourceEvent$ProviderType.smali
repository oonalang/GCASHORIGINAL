.class public final enum Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ResourceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProviderType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "AD",
        "ADVERTISING",
        "ANALYTICS",
        "CDN",
        "CONTENT",
        "CUSTOMER_SUCCESS",
        "FIRST_PARTY",
        "HOSTING",
        "MARKETING",
        "OTHER",
        "SOCIAL",
        "TAG_MANAGER",
        "UTILITY",
        "VIDEO",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum AD:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum ADVERTISING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum ANALYTICS:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum CDN:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum CONTENT:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum CUSTOMER_SUCCESS:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final Companion:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FIRST_PARTY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum HOSTING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum MARKETING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum OTHER:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum SOCIAL:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum TAG_MANAGER:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum UTILITY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

.field public static final enum VIDEO:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xe

    new-array v0, v0, [Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->AD:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->ADVERTISING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->ANALYTICS:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->CDN:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->CONTENT:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->CUSTOMER_SUCCESS:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->FIRST_PARTY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->HOSTING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->MARKETING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->OTHER:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->SOCIAL:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->TAG_MANAGER:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->UTILITY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->VIDEO:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/16 v2, 0xd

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
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ad"

    .line 5
    .line 6
    const-string v3, "AD"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->AD:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "advertising"

    .line 17
    .line 18
    const-string v3, "ADVERTISING"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->ADVERTISING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 24
    .line 25
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "analytics"

    .line 29
    .line 30
    const-string v3, "ANALYTICS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->ANALYTICS:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 36
    .line 37
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "cdn"

    .line 41
    .line 42
    const-string v3, "CDN"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->CDN:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 48
    .line 49
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "content"

    .line 53
    .line 54
    const-string v3, "CONTENT"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->CONTENT:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 60
    .line 61
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "customer-success"

    .line 65
    .line 66
    const-string v3, "CUSTOMER_SUCCESS"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->CUSTOMER_SUCCESS:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 72
    .line 73
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "first party"

    .line 77
    .line 78
    const-string v3, "FIRST_PARTY"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->FIRST_PARTY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 84
    .line 85
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "hosting"

    .line 89
    .line 90
    const-string v3, "HOSTING"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->HOSTING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 96
    .line 97
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string/jumbo v2, "marketing"

    .line 102
    .line 103
    .line 104
    const-string v3, "MARKETING"

    .line 105
    .line 106
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->MARKETING:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 110
    .line 111
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 112
    .line 113
    const/16 v1, 0x9

    .line 114
    .line 115
    const-string/jumbo v2, "other"

    .line 116
    .line 117
    .line 118
    const-string v3, "OTHER"

    .line 119
    .line 120
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->OTHER:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 124
    .line 125
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 126
    .line 127
    const/16 v1, 0xa

    .line 128
    .line 129
    const-string/jumbo v2, "social"

    .line 130
    .line 131
    .line 132
    const-string v3, "SOCIAL"

    .line 133
    .line 134
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->SOCIAL:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 138
    .line 139
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 140
    .line 141
    const/16 v1, 0xb

    .line 142
    .line 143
    const-string/jumbo v2, "tag-manager"

    .line 144
    .line 145
    .line 146
    const-string v3, "TAG_MANAGER"

    .line 147
    .line 148
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->TAG_MANAGER:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 152
    .line 153
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 154
    .line 155
    const/16 v1, 0xc

    .line 156
    .line 157
    const-string/jumbo v2, "utility"

    .line 158
    .line 159
    .line 160
    const-string v3, "UTILITY"

    .line 161
    .line 162
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->UTILITY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 166
    .line 167
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 168
    .line 169
    const/16 v1, 0xd

    .line 170
    .line 171
    const-string/jumbo v2, "video"

    .line 172
    .line 173
    .line 174
    const-string v3, "VIDEO"

    .line 175
    .line 176
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->VIDEO:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 180
    .line 181
    invoke-static {}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->$values()[Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->$VALUES:[Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 186
    .line 187
    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;

    .line 194
    .line 195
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
    iput-object p3, p0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->jsonValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->jsonValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->$VALUES:[Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    return-object v0
.end method


# virtual methods
.method public final toJson()Lcom/google/gson/JsonElement;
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
    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->jsonValue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
