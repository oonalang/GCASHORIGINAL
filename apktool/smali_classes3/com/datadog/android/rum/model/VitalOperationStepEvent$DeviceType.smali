.class public final enum Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalOperationStepEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DeviceType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "MOBILE",
        "DESKTOP",
        "TABLET",
        "TV",
        "GAMING_CONSOLE",
        "BOT",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final enum BOT:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DESKTOP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final enum GAMING_CONSOLE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final enum MOBILE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final enum OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final enum TABLET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final enum TV:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x7

    new-array v0, v0, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->MOBILE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->DESKTOP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->TABLET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->TV:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->GAMING_CONSOLE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->BOT:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v2, 0x6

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
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mobile"

    .line 5
    .line 6
    .line 7
    const-string v3, "MOBILE"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->MOBILE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 13
    .line 14
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "desktop"

    .line 18
    .line 19
    const-string v3, "DESKTOP"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->DESKTOP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 25
    .line 26
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "tablet"

    .line 30
    .line 31
    .line 32
    const-string v3, "TABLET"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->TABLET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 38
    .line 39
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const-string/jumbo v2, "tv"

    .line 43
    .line 44
    .line 45
    const-string v3, "TV"

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->TV:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 51
    .line 52
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    const-string v2, "gaming_console"

    .line 56
    .line 57
    const-string v3, "GAMING_CONSOLE"

    .line 58
    .line 59
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->GAMING_CONSOLE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 63
    .line 64
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    const-string v2, "bot"

    .line 68
    .line 69
    const-string v3, "BOT"

    .line 70
    .line 71
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->BOT:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 75
    .line 76
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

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
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 88
    .line 89
    invoke-static {}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->$values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    .line 94
    .line 95
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;

    .line 102
    .line 103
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
    iput-object p3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->jsonValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->jsonValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;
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
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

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
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->jsonValue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
