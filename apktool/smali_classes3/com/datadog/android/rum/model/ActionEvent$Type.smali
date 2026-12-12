.class public final enum Lcom/datadog/android/rum/model/ActionEvent$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ActionEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ActionEvent$Type$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/ActionEvent$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ActionEvent$Type;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "RAGE_CLICK",
        "DEAD_CLICK",
        "ERROR_CLICK",
        "RAGE_TAP",
        "ERROR_TAP",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/ActionEvent$Type;

.field public static final Companion:Lcom/datadog/android/rum/model/ActionEvent$Type$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEAD_CLICK:Lcom/datadog/android/rum/model/ActionEvent$Type;

.field public static final enum ERROR_CLICK:Lcom/datadog/android/rum/model/ActionEvent$Type;

.field public static final enum ERROR_TAP:Lcom/datadog/android/rum/model/ActionEvent$Type;

.field public static final enum RAGE_CLICK:Lcom/datadog/android/rum/model/ActionEvent$Type;

.field public static final enum RAGE_TAP:Lcom/datadog/android/rum/model/ActionEvent$Type;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/ActionEvent$Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [Lcom/datadog/android/rum/model/ActionEvent$Type;

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$Type;->RAGE_CLICK:Lcom/datadog/android/rum/model/ActionEvent$Type;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$Type;->DEAD_CLICK:Lcom/datadog/android/rum/model/ActionEvent$Type;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$Type;->ERROR_CLICK:Lcom/datadog/android/rum/model/ActionEvent$Type;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$Type;->RAGE_TAP:Lcom/datadog/android/rum/model/ActionEvent$Type;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$Type;->ERROR_TAP:Lcom/datadog/android/rum/model/ActionEvent$Type;

    const/4 v2, 0x4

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
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "rage_click"

    .line 5
    .line 6
    .line 7
    const-string v3, "RAGE_CLICK"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$Type;->RAGE_CLICK:Lcom/datadog/android/rum/model/ActionEvent$Type;

    .line 13
    .line 14
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$Type;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "dead_click"

    .line 18
    .line 19
    const-string v3, "DEAD_CLICK"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$Type;->DEAD_CLICK:Lcom/datadog/android/rum/model/ActionEvent$Type;

    .line 25
    .line 26
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$Type;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string v2, "error_click"

    .line 30
    .line 31
    const-string v3, "ERROR_CLICK"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$Type;->ERROR_CLICK:Lcom/datadog/android/rum/model/ActionEvent$Type;

    .line 37
    .line 38
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$Type;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const-string/jumbo v2, "rage_tap"

    .line 42
    .line 43
    .line 44
    const-string v3, "RAGE_TAP"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$Type;->RAGE_TAP:Lcom/datadog/android/rum/model/ActionEvent$Type;

    .line 50
    .line 51
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$Type;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const-string v2, "error_tap"

    .line 55
    .line 56
    const-string v3, "ERROR_TAP"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$Type;->ERROR_TAP:Lcom/datadog/android/rum/model/ActionEvent$Type;

    .line 62
    .line 63
    invoke-static {}, Lcom/datadog/android/rum/model/ActionEvent$Type;->$values()[Lcom/datadog/android/rum/model/ActionEvent$Type;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$Type;->$VALUES:[Lcom/datadog/android/rum/model/ActionEvent$Type;

    .line 68
    .line 69
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$Type$Companion;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ActionEvent$Type$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$Type;->Companion:Lcom/datadog/android/rum/model/ActionEvent$Type$Companion;

    .line 76
    .line 77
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
    iput-object p3, p0, Lcom/datadog/android/rum/model/ActionEvent$Type;->jsonValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/ActionEvent$Type;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/model/ActionEvent$Type;->jsonValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$Type;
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
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$Type;->Companion:Lcom/datadog/android/rum/model/ActionEvent$Type$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ActionEvent$Type$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$Type;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/rum/model/ActionEvent$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/ActionEvent$Type;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/ActionEvent$Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$Type;->$VALUES:[Lcom/datadog/android/rum/model/ActionEvent$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/ActionEvent$Type;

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
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$Type;->jsonValue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
