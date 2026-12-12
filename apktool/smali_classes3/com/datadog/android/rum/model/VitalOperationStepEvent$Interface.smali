.class public final enum Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalOperationStepEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Interface"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "BLUETOOTH",
        "CELLULAR",
        "ETHERNET",
        "WIFI",
        "WIMAX",
        "MIXED",
        "OTHER",
        "UNKNOWN",
        "NONE",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum BLUETOOTH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum CELLULAR:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ETHERNET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum MIXED:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum NONE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum UNKNOWN:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum WIFI:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum WIMAX:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x9

    new-array v0, v0, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->BLUETOOTH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->CELLULAR:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->ETHERNET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->WIFI:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->WIMAX:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->MIXED:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->UNKNOWN:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->NONE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/16 v2, 0x8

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
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "bluetooth"

    .line 5
    .line 6
    const-string v3, "BLUETOOTH"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->BLUETOOTH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "cellular"

    .line 17
    .line 18
    const-string v3, "CELLULAR"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->CELLULAR:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 24
    .line 25
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "ethernet"

    .line 29
    .line 30
    const-string v3, "ETHERNET"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->ETHERNET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 36
    .line 37
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string/jumbo v2, "wifi"

    .line 41
    .line 42
    .line 43
    const-string v3, "WIFI"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->WIFI:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 49
    .line 50
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const-string/jumbo v2, "wimax"

    .line 54
    .line 55
    .line 56
    const-string v3, "WIMAX"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->WIMAX:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 62
    .line 63
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const-string/jumbo v2, "mixed"

    .line 67
    .line 68
    .line 69
    const-string v3, "MIXED"

    .line 70
    .line 71
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->MIXED:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 75
    .line 76
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    const-string/jumbo v2, "other"

    .line 80
    .line 81
    .line 82
    const-string v3, "OTHER"

    .line 83
    .line 84
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 88
    .line 89
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 90
    .line 91
    const/4 v1, 0x7

    .line 92
    const-string/jumbo v2, "unknown"

    .line 93
    .line 94
    .line 95
    const-string v3, "UNKNOWN"

    .line 96
    .line 97
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->UNKNOWN:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 101
    .line 102
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    const-string/jumbo v2, "none"

    .line 107
    .line 108
    .line 109
    const-string v3, "NONE"

    .line 110
    .line 111
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->NONE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 115
    .line 116
    invoke-static {}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->$values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    .line 121
    .line 122
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;

    .line 129
    .line 130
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
    iput-object p3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->jsonValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->jsonValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;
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
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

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
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->jsonValue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
