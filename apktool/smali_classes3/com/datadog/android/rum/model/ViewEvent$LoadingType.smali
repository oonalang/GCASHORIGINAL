.class public final enum Lcom/datadog/android/rum/model/ViewEvent$LoadingType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ViewEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadingType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ViewEvent$LoadingType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/ViewEvent$LoadingType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ViewEvent$LoadingType;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "INITIAL_LOAD",
        "ROUTE_CHANGE",
        "ACTIVITY_DISPLAY",
        "ACTIVITY_REDISPLAY",
        "FRAGMENT_DISPLAY",
        "FRAGMENT_REDISPLAY",
        "VIEW_CONTROLLER_DISPLAY",
        "VIEW_CONTROLLER_REDISPLAY",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

.field public static final enum ACTIVITY_DISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

.field public static final enum ACTIVITY_REDISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

.field public static final Companion:Lcom/datadog/android/rum/model/ViewEvent$LoadingType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FRAGMENT_DISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

.field public static final enum FRAGMENT_REDISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

.field public static final enum INITIAL_LOAD:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

.field public static final enum ROUTE_CHANGE:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

.field public static final enum VIEW_CONTROLLER_DISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

.field public static final enum VIEW_CONTROLLER_REDISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/ViewEvent$LoadingType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    sget-object v1, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->INITIAL_LOAD:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->ROUTE_CHANGE:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->ACTIVITY_DISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->ACTIVITY_REDISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->FRAGMENT_DISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->FRAGMENT_REDISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->VIEW_CONTROLLER_DISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->VIEW_CONTROLLER_REDISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    const/4 v2, 0x7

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
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "initial_load"

    .line 5
    .line 6
    const-string v3, "INITIAL_LOAD"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->INITIAL_LOAD:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "route_change"

    .line 17
    .line 18
    .line 19
    const-string v3, "ROUTE_CHANGE"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->ROUTE_CHANGE:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 25
    .line 26
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string v2, "activity_display"

    .line 30
    .line 31
    const-string v3, "ACTIVITY_DISPLAY"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->ACTIVITY_DISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 37
    .line 38
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const-string v2, "activity_redisplay"

    .line 42
    .line 43
    const-string v3, "ACTIVITY_REDISPLAY"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->ACTIVITY_REDISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 49
    .line 50
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const-string v2, "fragment_display"

    .line 54
    .line 55
    const-string v3, "FRAGMENT_DISPLAY"

    .line 56
    .line 57
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->FRAGMENT_DISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 61
    .line 62
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    const-string v2, "fragment_redisplay"

    .line 66
    .line 67
    const-string v3, "FRAGMENT_REDISPLAY"

    .line 68
    .line 69
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->FRAGMENT_REDISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 73
    .line 74
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    const-string/jumbo v2, "view_controller_display"

    .line 78
    .line 79
    .line 80
    const-string v3, "VIEW_CONTROLLER_DISPLAY"

    .line 81
    .line 82
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->VIEW_CONTROLLER_DISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 86
    .line 87
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    const-string/jumbo v2, "view_controller_redisplay"

    .line 91
    .line 92
    .line 93
    const-string v3, "VIEW_CONTROLLER_REDISPLAY"

    .line 94
    .line 95
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->VIEW_CONTROLLER_REDISPLAY:Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 99
    .line 100
    invoke-static {}, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->$values()[Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->$VALUES:[Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    .line 105
    .line 106
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType$Companion;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ViewEvent$LoadingType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->Companion:Lcom/datadog/android/rum/model/ViewEvent$LoadingType$Companion;

    .line 113
    .line 114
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
    iput-object p3, p0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->jsonValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/ViewEvent$LoadingType;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->jsonValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent$LoadingType;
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
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->Companion:Lcom/datadog/android/rum/model/ViewEvent$LoadingType$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ViewEvent$LoadingType$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent$LoadingType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/ViewEvent$LoadingType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->$VALUES:[Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/ViewEvent$LoadingType;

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
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$LoadingType;->jsonValue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
