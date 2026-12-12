.class public final enum Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ActionEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionEventActionType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "CUSTOM",
        "CLICK",
        "TAP",
        "SCROLL",
        "SWIPE",
        "APPLICATION_START",
        "BACK",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

.field public static final enum APPLICATION_START:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

.field public static final enum BACK:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

.field public static final enum CLICK:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

.field public static final enum CUSTOM:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

.field public static final Companion:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum SCROLL:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

.field public static final enum SWIPE:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

.field public static final enum TAP:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x7

    new-array v0, v0, [Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->CUSTOM:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->CLICK:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->TAP:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->SCROLL:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->SWIPE:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->APPLICATION_START:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->BACK:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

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
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "custom"

    .line 5
    .line 6
    const-string v3, "CUSTOM"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->CUSTOM:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "click"

    .line 17
    .line 18
    const-string v3, "CLICK"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->CLICK:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 24
    .line 25
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "tap"

    .line 29
    .line 30
    .line 31
    const-string v3, "TAP"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->TAP:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 37
    .line 38
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const-string/jumbo v2, "scroll"

    .line 42
    .line 43
    .line 44
    const-string v3, "SCROLL"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->SCROLL:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 50
    .line 51
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const-string/jumbo v2, "swipe"

    .line 55
    .line 56
    .line 57
    const-string v3, "SWIPE"

    .line 58
    .line 59
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->SWIPE:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 63
    .line 64
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    const-string v2, "application_start"

    .line 68
    .line 69
    const-string v3, "APPLICATION_START"

    .line 70
    .line 71
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->APPLICATION_START:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 75
    .line 76
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    const-string v2, "back"

    .line 80
    .line 81
    const-string v3, "BACK"

    .line 82
    .line 83
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->BACK:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 87
    .line 88
    invoke-static {}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->$values()[Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->$VALUES:[Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 93
    .line 94
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType$Companion;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->Companion:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType$Companion;

    .line 101
    .line 102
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
    iput-object p3, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->jsonValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->jsonValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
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
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->Companion:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->$VALUES:[Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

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
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->jsonValue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
