.class public final enum Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StartReason"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;",
        "",
        "asString",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getAsString",
        "()Ljava/lang/String;",
        "USER_APP_LAUNCH",
        "INACTIVITY_TIMEOUT",
        "MAX_DURATION",
        "BACKGROUND_LAUNCH",
        "PREWARM",
        "FROM_NON_INTERACTIVE_SESSION",
        "EXPLICIT_STOP",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

.field public static final enum BACKGROUND_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

.field public static final Companion:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EXPLICIT_STOP:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

.field public static final enum FROM_NON_INTERACTIVE_SESSION:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

.field public static final enum INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

.field public static final enum MAX_DURATION:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

.field public static final enum PREWARM:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

.field public static final enum USER_APP_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;


# instance fields
.field private final asString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x7

    new-array v0, v0, [Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->USER_APP_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->MAX_DURATION:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->BACKGROUND_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->PREWARM:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->FROM_NON_INTERACTIVE_SESSION:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->EXPLICIT_STOP:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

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
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "user_app_launch"

    .line 5
    .line 6
    .line 7
    const-string v3, "USER_APP_LAUNCH"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->USER_APP_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 13
    .line 14
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "inactivity_timeout"

    .line 18
    .line 19
    const-string v3, "INACTIVITY_TIMEOUT"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 25
    .line 26
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "max_duration"

    .line 30
    .line 31
    .line 32
    const-string v3, "MAX_DURATION"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->MAX_DURATION:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 38
    .line 39
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const-string v2, "background_launch"

    .line 43
    .line 44
    const-string v3, "BACKGROUND_LAUNCH"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->BACKGROUND_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 50
    .line 51
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const-string/jumbo v2, "prewarm"

    .line 55
    .line 56
    .line 57
    const-string v3, "PREWARM"

    .line 58
    .line 59
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->PREWARM:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 63
    .line 64
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    const-string v2, "from_non_interactive_session"

    .line 68
    .line 69
    const-string v3, "FROM_NON_INTERACTIVE_SESSION"

    .line 70
    .line 71
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->FROM_NON_INTERACTIVE_SESSION:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 75
    .line 76
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    const-string v2, "explicit_stop"

    .line 80
    .line 81
    const-string v3, "EXPLICIT_STOP"

    .line 82
    .line 83
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->EXPLICIT_STOP:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 87
    .line 88
    invoke-static {}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->$values()[Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->$VALUES:[Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 93
    .line 94
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason$Companion;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason$Companion;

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
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->asString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->$VALUES:[Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    return-object v0
.end method


# virtual methods
.method public final getAsString()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->asString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
