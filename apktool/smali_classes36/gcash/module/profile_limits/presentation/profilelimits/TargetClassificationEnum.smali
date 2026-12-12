.class public final enum Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "HNW_5M",
        "PAID_5M",
        "UHNW_10M",
        "UNKNOWN",
        "Companion",
        "module-profile-limits_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

.field public static final Companion:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HNW_5M:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

.field public static final enum PAID_5M:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

.field public static final enum UHNW_10M:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

.field public static final enum UNKNOWN:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    sget-object v1, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->HNW_5M:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->PAID_5M:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->UHNW_10M:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->UNKNOWN:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    const/4 v2, 0x3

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
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "5M_HNW"

    .line 5
    .line 6
    const-string v3, "HNW_5M"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->HNW_5M:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 12
    .line 13
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "5M_PAID"

    .line 17
    .line 18
    const-string v3, "PAID_5M"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->PAID_5M:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 24
    .line 25
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "10M_UHNW"

    .line 29
    .line 30
    const-string v3, "UHNW_10M"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->UHNW_10M:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 36
    .line 37
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 38
    .line 39
    const-string v1, "UNKNOWN"

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->UNKNOWN:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 46
    .line 47
    invoke-static {}, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->$values()[Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->$VALUES:[Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum$Companion;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->Companion:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum$Companion;

    .line 66
    .line 67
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
    iput-object p3, p0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    return-object p0
.end method

.method public static values()[Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->$VALUES:[Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
