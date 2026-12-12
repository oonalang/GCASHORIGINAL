.class public final enum Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalOperationStepEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VitalOperationStepEventSource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "ANDROID",
        "IOS",
        "BROWSER",
        "FLUTTER",
        "REACT_NATIVE",
        "ROKU",
        "UNITY",
        "KOTLIN_MULTIPLATFORM",
        "ELECTRON",
        "RUM_CPP",
        "MAUI",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

.field public static final enum ANDROID:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

.field public static final enum BROWSER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

.field public static final Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ELECTRON:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

.field public static final enum FLUTTER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

.field public static final enum IOS:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

.field public static final enum KOTLIN_MULTIPLATFORM:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

.field public static final enum MAUI:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

.field public static final enum REACT_NATIVE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

.field public static final enum ROKU:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

.field public static final enum RUM_CPP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

.field public static final enum UNITY:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xb

    new-array v0, v0, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->ANDROID:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->IOS:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->BROWSER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->FLUTTER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->REACT_NATIVE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->ROKU:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->UNITY:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->KOTLIN_MULTIPLATFORM:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->ELECTRON:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->RUM_CPP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->MAUI:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    const/16 v2, 0xa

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
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "android"

    .line 5
    .line 6
    const-string v3, "ANDROID"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->ANDROID:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "ios"

    .line 17
    .line 18
    const-string v3, "IOS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->IOS:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 24
    .line 25
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "browser"

    .line 29
    .line 30
    const-string v3, "BROWSER"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->BROWSER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 36
    .line 37
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "flutter"

    .line 41
    .line 42
    const-string v3, "FLUTTER"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->FLUTTER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 48
    .line 49
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string/jumbo v2, "react-native"

    .line 53
    .line 54
    .line 55
    const-string v3, "REACT_NATIVE"

    .line 56
    .line 57
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->REACT_NATIVE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 61
    .line 62
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    const-string/jumbo v2, "roku"

    .line 66
    .line 67
    .line 68
    const-string v3, "ROKU"

    .line 69
    .line 70
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->ROKU:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 74
    .line 75
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    const-string/jumbo v2, "unity"

    .line 79
    .line 80
    .line 81
    const-string v3, "UNITY"

    .line 82
    .line 83
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->UNITY:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 87
    .line 88
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    const-string/jumbo v2, "kotlin-multiplatform"

    .line 92
    .line 93
    .line 94
    const-string v3, "KOTLIN_MULTIPLATFORM"

    .line 95
    .line 96
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->KOTLIN_MULTIPLATFORM:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 100
    .line 101
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 102
    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    const-string v2, "electron"

    .line 106
    .line 107
    const-string v3, "ELECTRON"

    .line 108
    .line 109
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->ELECTRON:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 113
    .line 114
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 115
    .line 116
    const/16 v1, 0x9

    .line 117
    .line 118
    const-string/jumbo v2, "rum-cpp"

    .line 119
    .line 120
    .line 121
    const-string v3, "RUM_CPP"

    .line 122
    .line 123
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->RUM_CPP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 127
    .line 128
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 129
    .line 130
    const/16 v1, 0xa

    .line 131
    .line 132
    const-string/jumbo v2, "maui"

    .line 133
    .line 134
    .line 135
    const-string v3, "MAUI"

    .line 136
    .line 137
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->MAUI:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 141
    .line 142
    invoke-static {}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->$values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 147
    .line 148
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;

    .line 155
    .line 156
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
    iput-object p3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->jsonValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->jsonValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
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
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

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
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->jsonValue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
